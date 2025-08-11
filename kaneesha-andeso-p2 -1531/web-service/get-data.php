<?php
function collectArr() {
    global $conn;

if (isset($_GET['type'])) {
    $stmt = $conn->prepare("SELECT * FROM products WHERE prod_code = :type");
    $stmt->bindParam(':type', $_GET['type']);
    $stmt->execute();
    $rows = $stmt->fetchAll(PDO::FETCH_ASSOC);
    if (!empty($rows)) return $rows;  
}
return getAllProducts();

}


function getAllProducts() {
    global $conn;
    $stmt = $conn->query("SELECT * FROM products");
    return $stmt->fetchAll(PDO::FETCH_ASSOC);
}

function printHTML() {
    $chosenProd = collectArr();

    if (!$chosenProd || count($chosenProd) === 0) {
        echo "<p class='text-center my-5'>No products found in the store.</p>";
        return;
    }

    foreach ($chosenProd as $prods) {
        $img   = htmlspecialchars($prods['prod_image'] ?? '');
        $name  = htmlspecialchars($prods['prod_name'] ?? '');
        $price = '$' . number_format((float)($prods['prod_price'] ?? 0), 2);
        $alt   = $name;

        echo "
        <div class='col-12 col-sm-6 col-lg-4 col-xl-3 mb-4'>
        <div class='card h-100'>
        <div class='ratio ratio-1x1'> 
        <img src='{$img}' alt='{$alt}' class='w-100 h-100 object-fit-cover'>
        </div>
         <div class='card-body text-center'>
        <h6 class='card-title mb-1'>{$name}</h6>
        <p class='card-text mb-0'>{$price}</p>
    </div>
  </div>
</div>";

    }
}


?>
