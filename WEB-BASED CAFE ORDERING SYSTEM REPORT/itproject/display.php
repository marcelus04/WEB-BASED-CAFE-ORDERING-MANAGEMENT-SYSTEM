<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Display Order</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-1BmE4kWBq78iYhFldvKuhfTAU6auU8tT94WrHftjDbrCEXSU1oBoqyl2QvZ6jIW3" crossorigin="anonymous">

</head>
<body style="margin: 50px;">



    <h1>List of Order</h1>
    <br>
    <table class="table">
        <thead>
			<tr>
                <th>ID</th>
				<th>Name</th>
				<th>Number</th>
				<th>Email</th>
				<th>Method</th>
				<th>Blok</th>
				<th>Kolej Kediaman</th>
				<th>Postcode</th>
                <th>City</th>
                <th>Order</th>
                <th>Total Price</th>
			</tr>
		</thead>

        <tbody>
            <?php
            $servername = "localhost";
			$username = "root";
			$password = "";
			$database = "user_db";

			$connection = new mysqli($servername, $username, $password, $database);

			if ($connection->connect_error) {
				die("Connection failed: " . $connection->connect_error);
			}

			$sql = "SELECT * FROM orders";
			$result = $connection->query($sql);

            if (!$result) {
				die("Invalid query: " . $connection->error);
			}

			while($row = $result->fetch_assoc()) {
                echo "<tr>
                    <td>" . $row["id"] . "</td>
                    <td>" . $row["name"] . "</td>
                    <td>" . $row["number"] . "</td>
                    <td>" . $row["email"] . "</td>
                    <td>" . $row["method"] . "</td>
                    <td>" . $row["blok"] . "</td>
                    <td>" . $row["city"] . "</td>
                    <td>" . $row["state"] . "</td>
                    <td>" . $row["country"] . "</td>
                    <td>" . $row["total_products"] . "</td>
                    <td>" . $row["total_price"] . "</td>
                    <td>
                    </td>
                </tr>";
            }

            $connection->close();
            ?>

            
        </tbody>
    </table>
</body>
</html>
           