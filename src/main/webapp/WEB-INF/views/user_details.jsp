<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>User Profile - User Management System</title>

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
    font-family: Arial, sans-serif;
    background: linear-gradient(120deg, #079cda, #00d6a5);
    padding-bottom: 30px;
}

/* Navbar */

.navbar {
    background: white;
    padding: 15px 40px;
    box-shadow: 0 3px 12px rgba(0,0,0,0.1);
}

.navbar-brand {
    color: #078bd0;
    font-size: 21px;
    font-weight: bold;
}

.nav-link {
    color: #555;
    font-weight: bold;
}

.nav-link:hover {
    color: #00b995;
}

/* Main Card */

.profile-card {
    width: 90%;
    max-width: 850px;
    margin: 45px auto;
    background: white;
    box-shadow: 0 15px 35px rgba(0,0,0,0.2);
    overflow: hidden;
}

/* Profile Header */

.profile-header {
    background: linear-gradient(to right, #078bd0, #00c99b);
    padding: 35px;
    text-align: center;
    color: white;
}

.profile-icon {
    width: 90px;
    height: 90px;
    background: white;
    color: #078bd0;
    border-radius: 50%;
    display: flex;
    align-items: center;
    justify-content: center;
    font-size: 35px;
    font-weight: bold;
    margin: auto auto 15px;
}

.profile-header h2 {
    font-size: 25px;
    font-weight: bold;
    margin-bottom: 8px;
}

.profile-header p {
    margin: 0;
    font-size: 14px;
}

/* Profile Content */

.profile-content {
    padding: 35px;
}

.section-title {
    color: #078bd0;
    font-size: 19px;
    font-weight: bold;
    margin-bottom: 20px;
    border-bottom: 2px solid #00c99b;
    padding-bottom: 10px;
}

.detail-box {
    background: #f8fffd;
    border: 1px solid #e0f3ee;
    padding: 15px;
    margin-bottom: 15px;
    min-height: 75px;
}

.detail-label {
    color: #777;
    font-size: 13px;
    margin-bottom: 7px;
}

.detail-value {
    color: #333;
    font-size: 15px;
    font-weight: bold;
    overflow-wrap: anywhere;
}

/* Status */

.status {
    display: inline-block;
    background: #d9f8e9;
    color: #16834f;
    padding: 7px 16px;
    border-radius: 20px;
    font-size: 13px;
    font-weight: bold;
}

/* Buttons */

.btn-custom {
    display: inline-block;
    padding: 12px 25px;
    text-decoration: none;
    color: white;
    font-weight: bold;
    border-radius: 4px;
    background: linear-gradient(to right, #078bd0, #00c99b);
    margin: 5px;
    border: none;
}

.btn-custom:hover {
    color: white;
    opacity: 0.85;
}

/* Footer */

.footer {
    text-align: center;
    color: white;
    font-size: 14px;
    padding: 15px;
}

@media(max-width: 768px) {

    .profile-content {
        padding: 20px;
    }

    .navbar {
        padding: 12px 15px;
    }

    .profile-header h2 {
        font-size: 21px;
    }

}

</style>

</head>

<body>

<!-- Navigation Bar -->

<nav class="navbar navbar-expand-lg">

    <div class="container-fluid">

        <a class="navbar-brand"
            href="${pageContext.request.contextPath}/">
            USER MANAGEMENT
        </a>

        <button class="navbar-toggler" type="button"
            data-bs-toggle="collapse" data-bs-target="#menu">

            <span class="navbar-toggler-icon"></span>

        </button>

        <div class="collapse navbar-collapse" id="menu">

            <ul class="navbar-nav ms-auto">

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/">
                        Home
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/users">
                        Users
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/about">
                        About
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/contact">
                        Contact
                    </a>
                </li>

            </ul>

        </div>

    </div>

</nav>


<!-- Profile Card -->

<div class="profile-card">

    <!-- Profile Header -->

    <div class="profile-header">

        <div class="profile-icon">
            👤
        </div>

        <h2>${user.fullName}</h2>

        <p>Registered User Profile</p>

        <br>

        <span class="status">
            ● Registered
        </span>

    </div>


    <!-- Profile Information -->

    <div class="profile-content">

        <!-- Personal Information -->

        <h4 class="section-title">
            PERSONAL INFORMATION
        </h4>

        <div class="row">

            <div class="col-md-6">

                <div class="detail-box">

                    <div class="detail-label">
                        Full Name
                    </div>

                    <div class="detail-value">
                        ${user.fullName}
                    </div>

                </div>

            </div>


            <div class="col-md-6">

                <div class="detail-box">

                    <div class="detail-label">
                        Gender
                    </div>

                    <div class="detail-value">
                        ${user.gender}
                    </div>

                </div>

            </div>


            <div class="col-md-6">

                <div class="detail-box">

                    <div class="detail-label">
                        Date of Birth
                    </div>

                    <div class="detail-value">
                        ${user.dateOfBirth}
                    </div>

                </div>

            </div>

        </div>


        <!-- Contact Information -->

        <h4 class="section-title mt-4">
            CONTACT INFORMATION
        </h4>

        <div class="row">

            <div class="col-md-6">

                <div class="detail-box">

                    <div class="detail-label">
                        Email Address
                    </div>

                    <div class="detail-value">
                        ${user.email}
                    </div>

                </div>

            </div>


            <div class="col-md-6">

                <div class="detail-box">

                    <div class="detail-label">
                        Mobile Number
                    </div>

                    <div class="detail-value">
                        ${user.mobileNumber}
                    </div>

                </div>

            </div>

        </div>


        <!-- Address Information -->

        <h4 class="section-title mt-4">
            ADDRESS INFORMATION
        </h4>

        <div class="row">

            <div class="col-md-12">

                <div class="detail-box">

                    <div class="detail-label">
                        Complete Address
                    </div>

                    <div class="detail-value">
                        ${user.address}
                    </div>

                </div>

            </div>


            <div class="col-md-4">

                <div class="detail-box">

                    <div class="detail-label">
                        City
                    </div>

                    <div class="detail-value">
                        ${user.city}
                    </div>

                </div>

            </div>


            <div class="col-md-4">

                <div class="detail-box">

                    <div class="detail-label">
                        State
                    </div>

                    <div class="detail-value">
                        ${user.state}
                    </div>

                </div>

            </div>


            <div class="col-md-4">

                <div class="detail-box">

                    <div class="detail-label">
                        Country
                    </div>

                    <div class="detail-value">
                        ${user.country}
                    </div>

                </div>

            </div>

        </div>


        <!-- Buttons -->

        <div class="text-center mt-4">

            <a href="${pageContext.request.contextPath}/users"
                class="btn-custom">
                BACK TO USERS
            </a>

            <a href="${pageContext.request.contextPath}/"
                class="btn-custom">
                BACK TO HOME
            </a>

        </div>

    </div>

</div>


<!-- Footer -->

<footer class="footer">

    © 2026 User Registration Management System.
    All Rights Reserved.

</footer>


<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js">
</script>

</body>
</html>