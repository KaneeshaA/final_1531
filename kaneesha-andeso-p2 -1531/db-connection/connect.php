<?php
$host='localhost'; 
$port='8889';       
$dbname='final_1531';
$username='root';
$password='root';

try {
  $dsn="mysql:host=$host;port=$port;dbname=$dbname;charset=utf8mb4";
  $conn=new PDO($dsn,$username,$password,[
    PDO::ATTR_ERRMODE=>PDO::ERRMODE_EXCEPTION,
    PDO::ATTR_DEFAULT_FETCH_MODE=>PDO::FETCH_ASSOC,
  ]);
} catch(PDOException $e){
  exit('Database connection failed.');
}

?>
