<?php
include "db-connection/connect.php";
include "web-service/get-data.php";
?>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Serenique</title>
    <?php include "includes/styles.php";?>
</head>
<body id="override">
    <header>
    <?php include "includes/navigation.php";?>
</header>
    <?php include "includes/masthead.php";?>
    <main class="container">
        <h3> Our Pieces</h3>
        <div class="row">
        <?php printHTML()?>
        </div>
    </main>
    <?php include "includes/footer.php";?>
    <?php include "includes/scripts.php";?>
</body>
</html>