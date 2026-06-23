<!DOCTYPE html>
<html lang="en-US" dir="ltr">
  <head>
    <meta charset="utf-8">
<meta http-equiv="X-UA-Compatible" content="IE=edge"> 
<meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Contact Form</title>
    <link rel="stylesheet" href="contact.css">
    <meta name="viewport" content="width=device-width,initial-scale=1.0">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Source+Sans+Pro:wght@300;600&display=swap" rel="stylesheet">
    <script src="https://kit.fontawesome.com/9b187519d6.js" crossorigin="anonymous"></script>

  </head>
  <body>
  <?php include 'navbarr.php'; ?>   
    
<div class="title">
      <form method="POST" action="Lpoi.php">
        <h2>CONTACT</h2>
      
      <div class="half">
        <div class="item">
          <label for="fname">NAME</label>
          <input type="fname" name="fname" id = "" placeholder="Your Name">
        </div>
        <div class="item">
          <label for="email">EMAIL</label>
          <input type="email" name="email" id = "" placeholder="Your Email" >
        </div>
      </div>
      <div class="full">
        <label for="message">MESSAGE</label>
        <textarea name="message" id = "" placeholder="Your message..."></textarea>
      </div>
      <div class="action">
        <input type="submit" name="submit" value = "Submit">
        <input type="reset" value = "Reset">
      </div>
</div>
    </form>
    
  </body>

 
</html>