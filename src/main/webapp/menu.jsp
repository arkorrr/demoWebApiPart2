<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Меню</title>
  <style>
    body {
      font-family: Arial, sans-serif;
    }
    .navbar {
      display: flex;
      background-color: #333;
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
  </style>
</head>
<body>
  <div class="navbar">
    <a href="index.jsp">Общая информация</a>
    <a href="history.jsp">История развития производителя</a>
    <a href="news.jsp">Новости</a>
    <a href="laptops.jsp">Модели ноутбуков</a>
  </div>
</body>
</html>
