<%@ include file="menu.jsp" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="ru">
<head>
    <meta charset="UTF-8">
    <title>Lenovo ThinkPad X1 Carbon</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 20px; }
        h1 { text-align: center; }
        .laptop-list { display: flex; flex-wrap: wrap; gap: 20px; justify-content: center; }
        .laptop-item { border: 1px solid #ccc; padding: 15px; width: 250px; text-align: center; border-radius: 5px; }
        .laptop-item img { width: 200px; height: auto; border-radius: 5px; }
        .laptop-item h2 { margin: 10px 0; } .laptop-item p { font-size: 14px; }
        .laptop-item a { display: inline-block; margin-top: 10px; text-decoration: none; color: #0066cc; }
        .laptop-item a:hover { text-decoration: underline; }
    </style>
</head>
<body>
    <div class="laptop-list">
        <div class="laptop-item">
            <img src="images/laptop1.webp" alt="ThinkPad X1 Carbon">
            <h2>Lenovo ThinkPad X1 Carbon</h2>
            <p>Бизнес‑ноутбук премиум‑класса с надёжностью и лёгким корпусом.</p>
            <a href="https://www.lenovo.com/ie/en/p/laptops/thinkpad/thinkpadx1/thinkpad-x1-carbon-gen-13-aura-edition-14-inch-intel/len101t0108?srsltid=AfmBOoqhI2JYL4NVBZjdSbIYJAcsfZFoJY5pJ8GjeXeooLn_x0sWAfOB">Подробнее</a>
        </div>
        <div class="laptop-item">
            <img src="images/laptop2.avif" alt="IdeaPad">
            <h2>IdeaPad</h2>
            <p>Бюджетные-легкие модели для повседневных задач.</p>
            <a href="https://www.lenovo.com/md/ru/c/laptops/ideapad/?orgRef=https%253A%252F%252Fwww.google.com%252F&srsltid=AfmBOorUx1CvRkHqBfTXY4OhKtf-tyNYHQHOvOkajqJlSpk_uGLjdTvA">Подробнее</a>
        </div>
    </div>
</body>
</html>
