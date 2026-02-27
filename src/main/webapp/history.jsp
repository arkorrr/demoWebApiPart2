<%@ include file="menu.jsp" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>История компании</title>
    <style>
        .gallery
        {
            display: flex;
            gap: 15px;
            flex-wrap: wrap;
        }
        .gallery img
        {
            width: 200px;
            height: auto;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
    </style>
</head>
<body>
    <div>
        <h1>История развития производителя</h1>
        <p> Компания была основана в 1984 году и постепенно стала одним из ведущих производителей ноутбуков в мире. Она прошла путь от небольшого стартапа до глобального бренда, известного своими инновациями и качеством. </p>
        <h2>Фотографии из истории компании</h2>
        <div class="gallery">
            <img src="images/history1.png" alt="Фото 1">
            <img src="images/history2.jpg" alt="Фото 2">
        </div>
        <h2>Дополнительные материалы</h2>
        <p> Больше информации об истории производителя можно найти на
            <a href="https://www.lenovo.com/ua/uk/about/">официальном сайте компании</a>.
        </p>
    </div>
</body>
</html>
