<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome - User Registration</title>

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

    .registration-card {
        width: 400px;
        background: white;
        padding: 35px 40px;
        box-shadow: 0 15px 35px rgba(0,0,0,0.2);
    }

    .registration-card h3 {
        text-align: center;
        font-size: 22px;
        font-weight: bold;
        letter-spacing: 2px;
        margin-bottom: 30px;
        background: linear-gradient(to right, #078bd0, #00c99b);
        -webkit-background-clip: text;
        -webkit-text-fill-color: transparent;
    }

    .form-control {
        border: none;
        border-bottom: 2px solid #71cdbb;
        border-radius: 0;
        margin-bottom: 18px;
        padding: 10px;
        font-size: 14px;
        box-shadow: none !important;
    }

    .form-control:focus {
        border-bottom: 2px solid #00bfa5;
    }

    .form-select {
        border: none;
        border-bottom: 2px solid #71cdbb;
        border-radius: 0;
        margin-bottom: 18px;
        box-shadow: none !important;
    }

    .btn-register {
        width: 75%;
        display: block;
        margin: 25px auto 10px;
        padding: 12px;
        border: none;
        color: white;
        font-weight: bold;
        letter-spacing: 2px;
        background: linear-gradient(to right, #078bd0, #00c99b);
    }

    .btn-register:hover {
        opacity: 0.9;
        color: white;
    }

    .login-link {
        text-align: center;
        font-size: 13px;
        margin-top: 15px;
        color: #777;
    }

    .login-link a {
        color: #009bba;
        text-decoration: none;
        font-weight: bold;
    }

    .terms {
        font-size: 10px;
        color: #777;
    }

</style>

</head>

<body>

    <div class="registration-card">

        <h3>Registration Form</h3>

        <form action="restr" method="post">

            <input type="text"
                   name="name"
                   class="form-control"
                   placeholder="* Name"
                   required>

            <input type="email"
                   name="email"
                   class="form-control"
                   placeholder="* Email address"
                   required>

            <select name="country" class="form-select" required>
                <option value="">Country</option>
                <option value="India">India</option>
                <option value="USA">USA</option>
                <option value="UK">UK</option>
                <option value="Canada">Canada</option>
            </select>

            <input type="tel"
                   name="phone"
                   class="form-control"
                   placeholder="* Phone"
                   required>

            <input type="password"
                   name="password"
                   class="form-control"
                   placeholder="* Password"
                   required>

            <div class="form-check mt-3">
                <input type="checkbox"
                       class="form-check-input"
                       required>

                <label class="form-check-label terms">
                    I agree to the terms and conditions.
                </label>
            </div>

            <button type="submit" class="btn-register">
                CREATE ACCOUNT
            </button>

        </form>

        <div class="login-link">
            Already have an account?
            <a href="login">Sign in</a>
        </div>

    </div>

</body>
</html>