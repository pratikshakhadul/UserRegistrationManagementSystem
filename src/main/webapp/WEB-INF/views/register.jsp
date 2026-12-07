<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Create Your Account</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
    rel="stylesheet">

<style>
body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: linear-gradient(120deg, #079cda, #00d6a5);
}

.navbar {
    background: white;
    padding: 15px 30px;
}

.navbar-brand {
    font-size: 23px;
    font-weight: bold;
    color: #078bd0;
}

.nav-link {
    color: #333;
    font-weight: 500;
}

.register-container {
    max-width: 850px;
    margin: 40px auto;
    background: white;
    padding: 35px 45px;
    border-radius: 15px;
    box-shadow: 0 5px 25px rgba(0,0,0,0.2);
}

.register-heading {
    text-align: center;
    margin-bottom: 30px;
}

.register-heading h2 {
    color: #078bd0;
    font-weight: bold;
}

.register-heading p {
    color: #777;
}

.section-title {
    color: #078bd0;
    font-size: 18px;
    font-weight: bold;
    border-bottom: 2px solid #00c99b;
    padding-bottom: 8px;
    margin: 25px 0 20px;
}

.form-label {
    font-weight: 600;
    color: #444;
}

.form-control, .form-select {
    padding: 11px;
    border-radius: 7px;
}

.form-control:focus, .form-select:focus {
    border-color: #00c99b;
    box-shadow: 0 0 5px rgba(0,201,155,0.3);
}

.btn-register {
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    padding: 12px;
    border: none;
    border-radius: 7px;
    font-weight: bold;
}

.btn-register:hover {
    color: white;
    opacity: 0.9;
}

.footer {
    text-align: center;
    color: white;
    padding: 20px;
}

@media(max-width: 576px) {
    .register-container {
        margin: 20px 12px;
        padding: 25px 18px;
    }
}
</style>
</head>

<body>

<!-- Navigation Bar -->

<nav class="navbar navbar-expand-lg">
    <div class="container">

        <a class="navbar-brand" href="${pageContext.request.contextPath}/">
            User Management
        </a>

        <div class="ms-auto">
            <a class="nav-link d-inline-block mx-2"
                href="${pageContext.request.contextPath}/">Home</a>

            <a class="nav-link d-inline-block mx-2"
                href="${pageContext.request.contextPath}/login">Login</a>

            <a class="nav-link d-inline-block mx-2"
                href="${pageContext.request.contextPath}/about">About</a>
        </div>

    </div>
</nav>


<!-- Registration Form -->

<div class="register-container">

    <div class="register-heading">
        <h2>Create Your Account</h2>
        <p>Join us today! Fill in your details to get started.</p>
    </div>

    <form action="${pageContext.request.contextPath}/restr"
        method="post">

        <!-- Personal Information -->

        <div class="section-title">Personal Information</div>

        <div class="row">

            <div class="col-md-6 mb-3">
                <label class="form-label">Full Name</label>
                <input type="text" name="fullName"
                    class="form-control"
                    placeholder="Enter your full name" required>
            </div>

            <div class="col-md-6 mb-3">
                <label class="form-label">Email Address</label>
                <input type="email" name="email"
                    class="form-control"
                    placeholder="Enter your email" required>
            </div>

            <div class="col-md-6 mb-3">
                <label class="form-label">Mobile Number</label>
                <input type="tel" name="mobileNumber"
                    class="form-control"
                    placeholder="Enter mobile number"
                    pattern="[0-9]{10}" maxlength="10" required>
            </div>

            <div class="col-md-6 mb-3">
                <label class="form-label">Date of Birth</label>
                <input type="date" name="dateOfBirth"
                    class="form-control" required>
            </div>

            <div class="col-md-6 mb-3">
                <label class="form-label">Gender</label>
                <select name="gender" class="form-select" required>
                    <option value="">Select Gender</option>
                    <option value="Male">Male</option>
                    <option value="Female">Female</option>
                    <option value="Other">Other</option>
                </select>
            </div>

        </div>


        <!-- Address Information -->

        <div class="section-title">Address Information</div>

        <div class="row">

            <div class="col-12 mb-3">
                <label class="form-label">Full Address</label>
                <textarea name="address" class="form-control"
                    rows="3" placeholder="Enter your full address"
                    required></textarea>
            </div>

            <div class="col-md-4 mb-3">
                <label class="form-label">City</label>
                <input type="text" name="city"
                    class="form-control" placeholder="City" required>
            </div>

            <div class="col-md-4 mb-3">
                <label class="form-label">State</label>
                <input type="text" name="state"
                    class="form-control" placeholder="State" required>
            </div>

            <div class="col-md-4 mb-3">
                <label class="form-label">Country</label>
                <input type="text" name="country"
                    class="form-control" placeholder="Country" required>
            </div>

        </div>


        <!-- Account Security -->

        <div class="section-title">Account Security</div>

        <div class="row">

            <div class="col-md-6 mb-3">
                <label class="form-label">Password</label>
                <input type="password" name="password"
                    class="form-control"
                    placeholder="Create password"
                    minlength="8" required>
            </div>

            <div class="col-md-6 mb-3">
                <label class="form-label">Confirm Password</label>
                <input type="password" name="confirmPassword"
                    class="form-control"
                    placeholder="Confirm password"
                    minlength="8" required>
            </div>

        </div>

        <div class="form-check mb-4">
            <input type="checkbox" class="form-check-input"
                id="terms" required>
            <label class="form-check-label" for="terms">
                I agree to the Terms and Conditions.
            </label>
        </div>

        <button type="submit" class="btn btn-register w-100">
            Create Account
        </button>

        <p class="text-center mt-4">
            Already have an account?
            <a href="${pageContext.request.contextPath}/login">
                Login Here
            </a>
        </p>

    </form>

</div>

<footer class="footer">
    &copy; 2026 User Management System. All Rights Reserved.
</footer>

</body>
</html>