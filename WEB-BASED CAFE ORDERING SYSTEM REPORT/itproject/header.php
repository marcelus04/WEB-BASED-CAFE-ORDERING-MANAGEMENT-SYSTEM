<header class="header">

   <div class="flex">

      <a href="PROJECT_IT.php" class="logo">CAFE ORDERING SYSTEM</a>

      <nav class="navbar">
         <a href="admin.php">Add products</a>
         <a href="display.php">Order List</a>
         <a href="productsadmin.php">View Order</a>
         <a href="Display2.php">View Message</a>
      </nav>

      <?php
      
      $select_rows = mysqli_query($conn, "SELECT * FROM `cart`") or die('query failed');
      $row_count = mysqli_num_rows($select_rows);

      ?>

 

      <div id="menu-btn" class="fas fa-bars"></div>

   </div>

</header>