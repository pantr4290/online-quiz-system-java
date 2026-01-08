<!DOCTYPE html>
<html>
<head>
    <title>Online Quiz</title>

    <style>
        body {
            font-family: Arial;
            background-color: #f4f4f4;
            padding: 30px;
        }
        .quiz-box {
            background: white;
            padding: 20px;
            width: 500px;
            margin: auto;
            border-radius: 8px;
        }
        #timer {
            color: red;
            font-weight: bold;
        }
    </style>

    <script>
        var timeLeft = 60;

        function startTimer() {
            var timer = setInterval(function () {
                if (timeLeft <= 0) {
                    clearInterval(timer);
                    alert("Time is up!");
                    document.getElementById("quizForm").submit();
                } else {
                    document.getElementById("timer").innerHTML =
                        "Time Left: " + timeLeft + " seconds";
                }
                timeLeft--;
            }, 1000);
        }
    </script>
</head>

<body onload="startTimer()">

<div class="quiz-box">
    <h2>Online Quiz</h2>
    <div id="timer"></div>

    <form id="quizForm" action="ResultServlet" method="post">

        <p><b>1. Java is a ___?</b></p>
        <input type="radio" name="q1" value="language"> Language<br>
        <input type="radio" name="q1" value="animal"> Animal<br><br>

        <p><b>2. Java runs on ___?</b></p>
        <input type="radio" name="q2" value="jvm"> JVM<br>
        <input type="radio" name="q2" value="browser"> Browser<br><br>

        <p><b>3. Which is not a Java feature?</b></p>
        <input type="radio" name="q3" value="object"> Object Oriented<br>
        <input type="radio" name="q3" value="pointer"> Pointer<br><br>

        <input type="submit" value="Submit Quiz">
    </form>
</div>

</body>
</html>

