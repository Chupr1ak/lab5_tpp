#include <SFML/Graphics.hpp>
#include <algorithm>
#include <cmath>
#include <cstdio>
#include <limits>
#include <optional>
#include <string>
#include <vector>

constexpr float kWidth  = 900.f;
constexpr float kHeight = 700.f;
const sf::Vector2f kOrigin{450.f, 300.f};   // екранна точка старту частинки

// ---------------------------------------------------------------
// Фізична модель
// Фізичні координати: вісь Y спрямована вгору, B направлене на глядача (+z).
// Сила Лоренца: F = q (v x B) = q B (vy, -vx);  a = (qB/m) (vy, -vx)
// ---------------------------------------------------------------
struct Model
{
    // Параметри
    float q  = 1.f;     // заряд
    float m  = 1.f;     // маса
    float B  = 1.f;     // індукція магнітного поля
    float v0 = 100.f;   // початкова швидкість, px/s

    // Стан
    sf::Vector2f pos{0.f, 0.f};
    sf::Vector2f vel{0.f, 0.f};
    float time = 0.f;
    bool running = true;
    std::vector<sf::Vector2f> trail;

    void reset()
    {
        pos  = {0.f, 0.f};
        vel  = {v0, 0.f};
        time = 0.f;
        trail.clear();
        trail.push_back(pos);
    }

    float speed() const { return std::hypot(vel.x, vel.y); }
    float omega() const { return q * B / m; }
    float radius() const
    {
        if (q == 0.f) return std::numeric_limits<float>::infinity();
        return m * speed() / (std::fabs(q) * B);
    }
    float period() const
    {
        if (q == 0.f) return std::numeric_limits<float>::infinity();
        return 2.f * 3.14159265f * m / (std::fabs(q) * B);
    }
};

// Оновлення фізичної моделі за крок часу dt.
// Магнітна сила не виконує роботи, тому вектор швидкості повертається на кут
// theta = omega*h (метод обертання, модуль швидкості зберігається точно).
void updatePhysics(Model& s, float dt)
{
    if (!s.running) return;

    dt = std::min(dt, 0.05f);
    const int   steps = 10;
    const float h     = dt / steps;
    const float theta = s.omega() * h;
    const float c = std::cos(theta);
    const float sn = std::sin(theta);

    for (int i = 0; i < steps; ++i)
    {
        const float vx = s.vel.x * c + s.vel.y * sn;
        const float vy = -s.vel.x * sn + s.vel.y * c;
        s.vel = {vx, vy};
        s.pos += s.vel * h;
    }
    s.time += dt;

    s.trail.push_back(s.pos);
    if (s.trail.size() > 6000)
        s.trail.erase(s.trail.begin());
}

// ---------------------------------------------------------------
// Оброблення введення
// ---------------------------------------------------------------
void handleInput(sf::RenderWindow& window, Model& s)
{
    while (const std::optional event = window.pollEvent())
    {
        if (event->is<sf::Event::Closed>())
            window.close();

        if (const auto* key = event->getIf<sf::Event::KeyPressed>())
        {
            switch (key->code)
            {
            case sf::Keyboard::Key::Up:    s.q += 0.5f; break;
            case sf::Keyboard::Key::Down:  s.q -= 0.5f; break;
            case sf::Keyboard::Key::Right: s.m += 0.5f; break;
            case sf::Keyboard::Key::Left:  s.m -= 0.5f; break;
            case sf::Keyboard::Key::D:     s.B += 0.5f; break;
            case sf::Keyboard::Key::A:     s.B -= 0.5f; break;
            case sf::Keyboard::Key::W:     s.v0 += 20.f; s.reset(); break;
            case sf::Keyboard::Key::S:     s.v0 -= 20.f; s.reset(); break;
            case sf::Keyboard::Key::Space: s.running = !s.running; break;
            case sf::Keyboard::Key::R:     s.reset(); s.running = true; break;
            default: break;
            }
            s.q  = std::clamp(s.q, -5.f, 5.f);
            s.m  = std::clamp(s.m, 0.5f, 10.f);
            s.B  = std::clamp(s.B, 0.5f, 5.f);
            s.v0 = std::clamp(s.v0, 20.f, 300.f);
        }
    }
}

// ---------------------------------------------------------------
// Відображення
// ---------------------------------------------------------------
static sf::Vector2f toScreen(sf::Vector2f p)
{
    return {kOrigin.x + p.x, kOrigin.y - p.y};
}

void drawScene(sf::RenderWindow& window, const Model& s, sf::Text& info, sf::Text& help)
{
    window.clear(sf::Color(15, 15, 25));

    // Магнітне поле B (до глядача) - сітка точок
    sf::CircleShape dot(2.f);
    dot.setFillColor(sf::Color(60, 60, 90));
    for (float x = 25.f; x < kWidth; x += 50.f)
        for (float y = 25.f; y < kHeight; y += 50.f)
        {
            dot.setPosition({x - 2.f, y - 2.f});
            window.draw(dot);
        }

    // Теоретичне коло
    const float r = s.radius();
    if (s.q != 0.f && std::isfinite(r) && r < 5000.f && s.speed() > 0.f)
    {
        const float sign = (s.q > 0.f) ? 1.f : -1.f;
        const sf::Vector2f dir{s.vel.y / s.speed(), -s.vel.x / s.speed()};
        const sf::Vector2f center = toScreen(s.pos + dir * (sign * r));
        sf::CircleShape circle(r, 120);
        circle.setOrigin({r, r});
        circle.setPosition(center);
        circle.setFillColor(sf::Color::Transparent);
        circle.setOutlineThickness(1.f);
        circle.setOutlineColor(sf::Color(90, 90, 90));
        window.draw(circle);
    }

    // Траєкторія
    sf::VertexArray line(sf::PrimitiveType::LineStrip);
    for (const auto& p : s.trail)
        line.append(sf::Vertex{toScreen(p), sf::Color(80, 200, 255)});
    window.draw(line);

    // Частинка (червона - позитивний заряд, синя - негативний, біла - нейтральна)
    sf::CircleShape particle(7.f);
    particle.setOrigin({7.f, 7.f});
    particle.setPosition(toScreen(s.pos));
    if (s.q > 0.f)      particle.setFillColor(sf::Color(255, 70, 70));
    else if (s.q < 0.f) particle.setFillColor(sf::Color(80, 120, 255));
    else                particle.setFillColor(sf::Color::White);
    window.draw(particle);

    // Параметри моделі
    char buf[512];
    char rBuf[32], tBuf[32];
    if (std::isfinite(r)) std::snprintf(rBuf, sizeof(rBuf), "%.1f px", r);
    else                  std::snprintf(rBuf, sizeof(rBuf), "inf");
    if (std::isfinite(s.period())) std::snprintf(tBuf, sizeof(tBuf), "%.2f s", s.period());
    else                           std::snprintf(tBuf, sizeof(tBuf), "inf");

    std::snprintf(buf, sizeof(buf),
        "q = %.1f    m = %.1f    B = %.1f\n"
        "v0 = %.0f px/s    v = %.1f px/s\n"
        "omega = qB/m = %.2f rad/s\n"
        "r = mv/(|q|B) = %s\n"
        "T = 2*pi*m/(|q|B) = %s\n"
        "t = %.2f s   [%s]",
        s.q, s.m, s.B, s.v0, s.speed(), s.omega(), rBuf, tBuf, s.time,
        s.running ? "RUNNING" : "PAUSED");
    info.setString(buf);
    window.draw(info);

    window.draw(help);
    window.display();
}

int main()
{
    sf::RenderWindow window(sf::VideoMode({900, 700}), "SFML Magnetic Field Demo");
    window.setFramerateLimit(60);

    sf::Font font;
    if (!font.openFromFile("C:/Windows/Fonts/arial.ttf") &&
        !font.openFromFile("../resources/fonts/arial.ttf"))
        return 1;

    sf::Text info(font, "", 18);
    info.setFillColor(sf::Color::White);
    info.setPosition({20.f, 15.f});

    sf::Text help(font,
        "Up/Down: charge q    Left/Right: mass m    A/D: field B    W/S: speed v0\n"
        "Space: start/pause    R: restart",
        16);
    help.setFillColor(sf::Color(170, 170, 170));
    help.setPosition({20.f, 650.f});

    Model model;
    model.reset();
    sf::Clock clock;

    while (window.isOpen())
    {
        // 1. Оброблення подій
        handleInput(window, model);
        // 2. Оновлення фізичної моделі
        const float dt = clock.restart().asSeconds();
        updatePhysics(model, dt);
        // 3. Відображення сцени
        drawScene(window, model, info, help);
    }
    return 0;
}
