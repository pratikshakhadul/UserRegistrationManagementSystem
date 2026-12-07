<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>My Profile</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    font-family: Arial, sans-serif;
}

.profile-card {
    max-width: 750px;
    background: white;
    padding: 35px;
    margin: 60px auto;
    border-radius: 15px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.2);
}

.profile-title {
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

<div class="profile-card">

    <h2 class="profile-title">My Profile</h2>

    <div class="text-center mb-4">
        <div class="rounded-circle bg-info text-white d-inline-flex
            justify-content-center align-items-center"
            style="width:90px;height:90px;font-size:35px;">
            U
        </div>
        <h4 class="mt-3">User Information</h4>
        <span class="badge bg-success">Registered User</span>
    </div>

    <table class="table table-bordered">

        <tr>
            <th>Full Name</th>
            <td>${user.fullName}</td>
        </tr>

        <tr>
            <th>Email</th>
            <td>${user.email}</td>
        </tr>

        <tr>
            <th>Mobile Number</th>
            <td>${user.mobileNumber}</td>
        </tr>

        <tr>
            <th>Gender</th>
            <td>${user.gender}</td>
        </tr>

        <tr>
            <th>Date of Birth</th>
            <td>${user.dateOfBirth}</td>
        </tr>

        <tr>
            <th>Address</th>
            <td>${user.address}</td>
        </tr>

        <tr>
            <th>City</th>
            <td>${user.city}</td>
        </tr>

        <tr>
            <th>State</th>
            <td>${user.state}</td>
        </tr>

        <tr>
            <th>Country</th>
            <td>${user.country}</td>
        </tr>

    </table>

    <div class="text-center">
        <a href="${pageContext.request.contextPath}/edit-profile"
            class="btn btn-custom">Edit Profile</a>

        <a href="${pageContext.request.contextPath}/dashboard"
            class="btn btn-secondary">Dashboard</a>
    </div>

</div>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>My Profile</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    font-family: Arial, sans-serif;
}

.profile-card {
    max-width: 750px;
    background: white;
    padding: 35px;
    margin: 60px auto;
    border-radius: 15px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.2);
}

.profile-title {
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

<div class="profile-card">

    <h2 class="profile-title">My Profile</h2>

    <div class="text-center mb-4">
        <div class="rounded-circle bg-info text-white d-inline-flex
            justify-content-center align-items-center"
            style="width:90px;height:90px;font-size:35px;">
            U
        </div>
        <h4 class="mt-3">User Information</h4>
        <span class="badge bg-success">Registered User</span>
    </div>

    <table class="table table-bordered">

        <tr>
            <th>Full Name</th>
            <td>${user.fullName}</td>
        </tr>

        <tr>
            <th>Email</th>
            <td>${user.email}</td>
        </tr>

        <tr>
            <th>Mobile Number</th>
            <td>${user.mobileNumber}</td>
        </tr>

        <tr>
            <th>Gender</th>
            <td>${user.gender}</td>
        </tr>

        <tr>
            <th>Date of Birth</th>
            <td>${user.dateOfBirth}</td>
        </tr>

        <tr>
            <th>Address</th>
            <td>${user.address}</td>
        </tr>

        <tr>
            <th>City</th>
            <td>${user.city}</td>
        </tr>

        <tr>
            <th>State</th>
            <td>${user.state}</td>
        </tr>

        <tr>
            <th>Country</th>
            <td>${user.country}</td>
        </tr>

    </table>

    <div class="text-center">
        <a href="${pageContext.request.contextPath}/edit-profile"
            class="btn btn-custom">Edit Profile</a>

        <a href="${pageContext.request.contextPath}/dashboard"
            class="btn btn-secondary">Dashboard</a>
    </div>

</div>

</body>
</html>
</body>
</html>