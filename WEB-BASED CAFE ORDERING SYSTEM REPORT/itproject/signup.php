<?php
$servername = "localhost";
$username = "username";
$password = "password";
$dbname = "orderingsystem";
// Create connection
$conn = mysqli_connect($servername, $username, $password, $dbname);
// Check connection
if (!$conn) {
die("Connection failed: " . mysqli_connect_error());
}
echo "Connected successfully";

if (isset($_POST['Username'])) {
	$username = $_POST["Username"];
	$name = $_POST["Name"];
	$email = $_POST["Email"];
	$phonenumber = $_POST["Phone_Number"];
	$status = $_POST["Status"];
	$password = $_POST["Password"];
	$sql = "insert into user values('$username','$name','$email','$phonenumber','$status','$password')";
	$result = mysqli_query($conn, $sql);
	if ($result)
		echo "<script>alert('Your Signup is Successful')</script>";
	else
		echo "<script>alert('Your Signup is Unsuccessful')</script>";
	echo"<script>window.location='login.html'</script>";
}
{
mysqli_close($conn);
}
?>
	