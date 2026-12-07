<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Dashboard</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: #f4f8fb;
    font-family: Arial, sans-serif;
}

.navbar {
    background: linear-gradient(to right, #078bd0, #00c99b);
}

.navbar a {
    color: white !important;
}

.dashboard-card {
    background: white;
    padding: 25px;
    border-radius: 12px;
    box-shadow: 0 3px 12px rgba(0,0,0,0.08);
    height: 100%;
}

.dashboard-card h5 {
    color: #078bd0;
}

.btn-custom {
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    border: none;
}

.btn-custom:hover {
    color: white;
}
</style>
</head>

<body>

<nav class="navbar navbar-expand-lg">
    <div class="container">
        <a class="navbar-brand fw-bold" href="#">User Management</a>

        <div class="ms-auto">
            <a class="nav-link d-inline-block" href="${pageContext.request.contextPath}/profile">My Profile</a>
            <a class="nav-link d-inline-block" href="${pageContext.request.contextPath}/">Home</a>
            <a class="nav-link d-inline-block" href="${pageContext.request.contextPath}/login">Logout</a>
        </div>
    </div>
</nav>

<div class="container mt-5">

    <h2>Welcome to Your Dashboard!</h2>
    <p class="text-muted">Manage your account and personal information.</p>

    <div class="row g-4 mt-3">

        <div class="col-md-4">
            <div class="dashboard-card">
                <h5>My Profile</h5>
                <p>View your personal information.</p>
                <a href="${pageContext.request.contextPath}/profile"
   class="btn btn-custom">View Profile</a>
            </div>
        </div>

        <div class="col-md-4">
            <div class="dashboard-card">
                <h5>Edit Profile</h5>
                <p>Update your personal information.</p>
                <a href="${pageContext.request.contextPath}/edit-profile"
                    class="btn btn-custom">Edit Profile</a>
            </div>
        </div>

        <div class="col-md-4">
            <div class="dashboard-card">
                <h5>Change Password</h5>
                <p>Manage your account password.</p>
                <a href="${pageContext.request.contextPath}/change-password"
                    class="btn btn-custom">Change Password</a>
            </div>
        </div>

    </div>

</div>

<footer class="text-center mt-5 p-3 text-muted">
    &copy; 2026 User Management System. All Rights Reserved.
</footer>

</body>
</html>