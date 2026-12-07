<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Edit Profile</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    font-family: Arial, sans-serif;
}

.edit-card {
    max-width: 750px;
    background: white;
    padding: 35px;
    margin: 40px auto;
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

<div class="edit-card">

    <h2>Edit Your Profile</h2>

    <form action="${pageContext.request.contextPath}/edit-profile"
        method="post">

        <div class="mb-3">
            <label class="form-label">Full Name</label>
            <input type="text" name="fullName" class="form-control"
                value="${user.fullName}" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Email Address</label>
            <input type="email" name="email" class="form-control"
                value="${user.email}" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Mobile Number</label>
            <input type="text" name="mobileNumber" class="form-control"
                value="${user.mobileNumber}" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Gender</label>
            <select name="gender" class="form-select">
                <option value="Male">Male</option>
                <option value="Female">Female</option>
                <option value="Other">Other</option>
            </select>
        </div>

        <div class="mb-3">
            <label class="form-label">Date of Birth</label>
            <input type="date" name="dateOfBirth" class="form-control"
                value="${user.dateOfBirth}">
        </div>

        <div class="mb-3">
            <label class="form-label">Address</label>
            <textarea name="address" class="form-control">${user.address}</textarea>
        </div>

        <div class="row">

            <div class="col-md-4 mb-3">
                <label class="form-label">City</label>
                <input type="text" name="city" class="form-control"
                    value="${user.city}">
            </div>

            <div class="col-md-4 mb-3">
                <label class="form-label">State</label>
                <input type="text" name="state" class="form-control"
                    value="${user.state}">
            </div>

            <div class="col-md-4 mb-3">
                <label class="form-label">Country</label>
                <input type="text" name="country" class="form-control"
                    value="${user.country}">
            </div>

        </div>

        <button type="submit" class="btn btn-custom w-100">
            Update Profile
        </button>

        <a href="${pageContext.request.contextPath}/profile"
            class="btn btn-secondary w-100 mt-2">Cancel</a>

    </form>

</div>

</body>
