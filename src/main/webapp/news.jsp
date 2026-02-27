<%@ include file="menu.jsp" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Новости</title>
    <style>
        body {
            font-family: Arial, sans-serif;
        }
        .navbar {
            display: flex;
            background-color: #333;
            margin-bottom: 20px;
        }
        .navbar a {
            flex: 1;
            text-align: center;
            padding: 14px;
            text-decoration: none;
            color: white;
        }
        .navbar a:hover {
            background-color: #575757;
        }
        .news-list {
            max-width: 800px;
            margin: auto;
        }
        .news-item {
            border-bottom: 1px solid #ccc;
            padding: 15px 0;
            display: flex;
            gap: 20px;
            align-items: flex-start;
        }
        .news-item img {
            width: 200px;
            height: auto;
            border-radius: 5px;
        }
        .news-item h2 {
            margin: 0;
        }
    </style>

</head>
<body>
    <div class="news-list">
        <h1>Новости производителя</h1>
        <div class="news-item">
            <img src="images/news1.jpg" alt="Новость 1">
            <div>
                <h2>Запуск новой модели</h2>
                <p>Компания представила новую бизнес‑модель ноутбука с улучшенной производительностью и дизайном.</p>
                <a href="https://news.lenovo.com/pressroom/press-releases/advancing-ai-powered-business-computing-thinkpad-thinkbook-concept-devices/">Читать подробнее</a>
            </div>
        </div>
    </div>
</body>
</html>
