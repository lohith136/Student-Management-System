<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>Create Student</title><link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet"></head>
<body>
<nav class="navbar navbar-expand-md bg-dark navbar-dark"><a class="navbar-brand" href="${pageContext.request.contextPath}/home">Student Management System</a><ul class="navbar-nav"><li class="nav-item"><a class="nav-link" href="${pageContext.request.contextPath}/students">Student Management</a></li></ul></nav>
<div class="container mt-3"><div class="row"><div class="col-lg-6 col-md-6 col-sm-6 container justify-content-center card">
<div class="text-center" style="font-size:30px;">Create New Student</div><div class="card-body"></div>
<form action="${pageContext.request.contextPath}/students" method="post">
<div class="form-group"><label>Student First Name</label><input type="text" name="firstName" id="firstName" placeholder="Enter First Name" class="form-control" required></div>
<div class="form-group"><label>Student Last Name</label><input type="text" name="lastName" id="lastName" placeholder="Enter Last Name" class="form-control" required></div>
<div class="form-group"><label>Student Email</label><input type="email" name="email" id="email" placeholder="Enter Email" class="form-control" required></div>
<div class="box-footer text-center"><button type="submit" class="btn btn-primary my-3">Register</button></div>
</form></div></div></div>
</body></html>
