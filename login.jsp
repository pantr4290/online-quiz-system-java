<!DOCTYPE html>
<html>
<head>
    <title>Online Quiz - Login</title>

    <style>
        body {
            font-family: Arial;
            background: #e8f0fe;
        }
        .box {
            width: 350px;
            margin: 120px auto;
            background: white;
            padding: 25px;
            border-radius: 8px;
            text-align: center;
        }
        input {
            width: 90%;
            padding: 8px;
            margin: 8px 0;
        }
        input[type=submit] {
            background: #1a73e8;
            color: white;
            border: none;
            cursor: pointer;
        }
    </style>

    <script>
        function validateLogin() {
            var u = document.getElementById("username").value;
            var p = document.getElementById("password").value;
            if (u === "" || p === "") {
                alert("Fields cannot be empty");
                return false;
            }
            return true;
        }
    </script>
</head>

<body>
<div class="box">
    <h2>Online Quiz</h2>

    <form action="LoginServlet" method="post" onsubmit="return validateLogin()">
        <input type="text" id="username" name="username" placeholder="Username">
        <input type="password" id="password" name="password" placeholder="Password">
        <input type="submit" value="Login">
    </form>
</div>
</body>
</html>

