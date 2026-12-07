<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<title>Registration Successful</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
    rel="stylesheet">

<style>

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    min-height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    font-family: Arial, sans-serif;
    background: linear-gradient(120deg, #079cda, #00d6a5);
}

.success-card {
    width: 400px;
    background: white;
    padding: 40px;
    text-align: center;
    box-shadow: 0 15px 35px rgba(0,0,0,0.2);
}

.success-icon {
    width: 85px;
    height: 85px;
    border-radius: 50%;
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    font-size: 45px;
    display: flex;
    justify-content: center;
    align-items: center;
    margin: 0 auto 25px;
}

.success-card h2 {
    font-size: 23px;
    font-weight: bold;
    letter-spacing: 1px;
    background: linear-gradient(to right, #078bd0, #00c99b);
    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;
    margin-bottom: 20px;
}

.success-card p {
    color: #777;
    font-size: 14px;
    margin-bottom: 25px;
}

.btn-details {
    display: block;
    width: 85%;
    margin: auto;
    padding: 13px;
    border: none;
    color: white;
    text-decoration: none;
    font-size: 13px;
    font-weight: bold;
    letter-spacing: 2px;
    background: linear-gradient(to right, #078bd0, #00c99b);
}

.btn-details:hover {
    color: white;
    opacity: 0.9;
}

.footer-text {
    margin-top: 25px;
    font-size: 12px;
    color: #999;
}

</style>

</head>

<body>

    <div class="success-card">

        <div class="success-icon">
            &#10003;
        </div>

        <h2>User Registered Successfully!</h2>

        <p>
            Congratulations! Your registration has been completed successfully.
            <br><br>
            Do you want to view your registration details?
        </p>

        <a href="details" class="btn-details">
            VIEW DETAILS
        </a>

        <div class="footer-text">
            Thank you for registering with us!
        </div>

    </div>

</body>
</html>