<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Management System</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<nav class="navbar navbar-expand-md bg-dark navbar-dark">
  <a class="navbar-brand" href="${pageContext.request.contextPath}/home">Student Management System</a>
  <div class="collapse navbar-collapse">
    <ul class="navbar-nav"><li class="nav-item"><a class="nav-link" href="${pageContext.request.contextPath}/students">Student Management</a></li></ul>
  </div>
</nav>
<div class="container">
  <div class="text-center"><h2>Student List</h2></div>
  <div class="row"><div class="col-lg-3"><a href="${pageContext.request.contextPath}/students/new" class="btn btn-primary btn-sm mb-3">Add Student</a></div></div>
  <table class="table table-striped table-bordered">
    <thead class="table-dark text-center"><tr><th>First Name</th><th>Last Name</th><th>Email</th><th>Action</th></tr></thead>
    <tbody>
      <c:forEach items="${students}" var="student">
        <tr class="text-center">
          <td><c:out value="${student.firstName}"/></td>
          <td><c:out value="${student.lastName}"/></td>
          <td><c:out value="${student.email}"/></td>
          <td>
            <a href="${pageContext.request.contextPath}/students/edit/${student.id}" class="btn btn-info">Update</a>
            <a href="${pageContext.request.contextPath}/students/delete/${student.id}" class="btn btn-danger" onclick="return confirm('Delete this student?');">Delete</a>
          </td>
        </tr>
      </c:forEach>
    </tbody>
  </table>
</div>
</body>
</html>
