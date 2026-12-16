<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Update appointment</title>
</head>
<body>
<a href="displaybooking" class="btn btn-warning">Back</a>
<form method="post" action="patientupdate"  class="container border border-warning mt-3 p-3 rounded-2 " style="width: 350px">
<p class="h4 text-center">Update Doctor Appointment</p>
<input class="form-control mt-2" type="number" placeholder="Enter your old token" name="old" required="required"> 

<input class="form-control mt-2" type="text" placeholder="Enter your name" name="name">
<input class="form-control mt-2"  type="number" min="1" max="100" placeholder="Enter your age" name="age" required="required">
<input class="form-control mt-2"  type="number" maxlength="10" placeholder="Enter your phone no"  name="phone" required="required">
<input class="form-control mt-2"  type="text"   placeholder="Enter your problem" name="problem" required="required">
<input class="form-control mt-2"  type="text" placeholder="Enter your doctor name" name="doctor" required="required">
<input class="form-control mt-2"  type="text" placeholder="Enter your timing" name="timing">
<button type="submit" class="btn btn-success mt-2 w-100">Update Appointment</button>


</form>
</body>
</html>