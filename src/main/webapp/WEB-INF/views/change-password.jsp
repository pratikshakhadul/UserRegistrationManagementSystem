<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Change Password</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    font-family: Arial, sans-serif;
}

.password-card {
    max-width: 450px;
    background: white;
    padding: 35px;
    margin: 90px auto;
    border-radius: 15px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.2);
}

h2 {
    color: #078bd0;
    text-align: center;
    margin-bottom: 25px;
}

.btn-custom {
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    border: none;
}
</style>
</head>

<body>

<div class="password-card">

    <h2>Change Password</h2>

    <form action="${pageContext.request.contextPath}/change-password"
        method="post">

        <div class="mb-3">
            <label class="form-label">Current Password</label>
            <input type="password" name="currentPassword"
                class="form-control" required>
        </div>

        <div class="mb-3">
            <label class="form-label">New Password</label>
            <input type="password" name="newPassword"
                class="form-control" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Confirm New Password</label>
            <input type="password" name="confirmPassword"
                class="form-control" required>
        </div>

        <button type="submit" class="btn btn-custom w-100">
            Update Password
        </button>

        <a href="${pageContext.request.contextPath}/dashboard"
            class="btn btn-secondary w-100 mt-2">Back to Dashboard</a>

    </form>

</div>

</body>
</html>