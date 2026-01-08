<!DOCTYPE html>
<html>
<head>
    <title>Quiz Result</title>

    <style>
        body {
            font-family: Arial;
            background: #f4f4f4;
        }
        .result-box {
            width: 400px;
            margin: 120px auto;
            background: white;
            padding: 25px;
            border-radius: 8px;
            text-align: center;
        }
        a {
            text-decoration: none;
            color: white;
            background: #1a73e8;
            padding: 8px 15px;
            border-radius: 5px;
        }
    </style>
</head>

<body>
<div class="result-box">
    <h2>Quiz Result</h2>

    <%
        int score = (int) request.getAttribute("score");
    %>

    <p>Your Score: <b><%= score %></b></p>
    <br>
    <a href="LogoutServlet">Logout</a>
</div>
</body>
</html>
