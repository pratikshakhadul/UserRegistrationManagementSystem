<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Login</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    font-family: Arial, sans-serif;
}

.login-card {
    width: 420px;
    background: white;
    padding: 35px;
    border-radius: 15px;
    margin: 90px auto;
    box-shadow: 0 5px 20px rgba(0,0,0,0.2);
}

.btn-custom {
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    border: none;
    padding: 10px;
}

.btn-custom:hover {
    color: white;
    opacity: 0.9;
}
</style>
</head>

<body>

<div class="login-card">

    <h2 class="text-center mb-2">Welcome Back</h2>
    <p class="text-center text-muted">Login to your account</p>

    <form action="${pageContext.request.contextPath}/login" method="post">

        <div class="mb-3">
            <label class="form-label">Email Address</label>
            <input type="email" name="email" class="form-control"
                placeholder="Enter your email" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Password</label>
            <input type="password" name="password" class="form-control"
                placeholder="Enter your password" required>
        </div>
            
        </button>
        <a href="dashboard" class="btn btn-custom w-100">Login</a>

    </form>

    <p class="text-center mt-3">
        Don't have an account?
        <a href="${pageContext.request.contextPath}/restr">Register Now</a>
    </p>

    <div class="text-center">
        <a href="${pageContext.request.contextPath}/">Back to Home</a>
    </div>

</div>

</body>
</html>