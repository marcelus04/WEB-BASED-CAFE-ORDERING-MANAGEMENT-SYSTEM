<?php 
if(isset($_POST['SUBMIT']))
 {
 $name = $_POST['fname'];
 $email = $_POST['email']; 
 $message = $_POST['message']; 
 
  $host = "localhost";         
  $username = "root";         
  $password = "";         
  $dbname = "orderm";           
         
  $con = mysqli_connect($host, $username, $password, $dbname);    
  //check connection if it is working or not  
  if (!$con)        
	{             
        die("Connection failed!" . mysqli_connect_error());         
	}         
	//This below line is a code to Send form entries to database  
	$sql = "INSERT INTO report (ID, Name, Email, Message) VALUES ('0', '$name', '$email', '$message')";       
	//fire query to save entries and check it with if statement         
	$rs = mysqli_query($con, $sql);         
	if($rs)         
	{             
     echo "Message has been sent successfully!";         
    }        
else{           
     echo "Error, Message didn't send! Something's Wrong.";          
	 }       
	 //connection closed.         
	 mysqli_close($con);     
	 } 
?>  