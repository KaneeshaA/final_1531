-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Jul 07, 2025 at 18:15 PM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
 /*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
 /*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
 /*!40101 SET NAMES utf8mb4 */;

--
-- Database: `final_1531`
--

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
CREATE TABLE IF NOT EXISTS `products` (
  `products_id` int UNSIGNED NOT NULL AUTO_INCREMENT,
  `prod_image` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prod_code` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prod_name` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prod_desc` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prod_price` decimal(5,2) NOT NULL,
  PRIMARY KEY (`products_id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `products`
-- Codes: t1=necklace, t2=bracelet, t3=earring, t4=ring
--

INSERT INTO `products` (`products_id`, `prod_image`, `prod_code`, `prod_name`, `prod_desc`, `prod_price`) VALUES
-- Bracelets (t2)
(1,  'img/Bracelet-1.jpg', 't2', 'Bellara Pavé',  'Silver crystal flower bracelet', 500.00),
(2,  'img/Bracelet-2.jpg', 't2', 'Viola Cuff',    'Minimal silver cuff with gem', 178.00),
(3,  'img/Bracelet-3.jpg', 't2', 'Sahara Regal',  'Gold bracelet w/ turquoise',   230.00),
(4,  'img/Bracelet-4.jpg', 't2', 'Rune Torque',   'Silver tribal torque',         423.00),
(5,  'img/Bracelet-5.jpg', 't2', 'Aqua Lune',     'Silver w/ green-blue stones',  366.00),
(6,  'img/Bracelet-6.jpg', 't2', 'Felina Spark',  'Pavé panther bracelet',        150.00),

-- Earrings (t3)
(7,  'img/Earring-1.jpg',  't3', 'Solstice Drops','Gold drops w/ sunburst',       185.00),
(8,  'img/Earring-2.jpg',  't3', 'Pearla Mist',   'Pearl stud earrings',          121.00),
(9,  'img/Earring-3.jpg',  't3', 'Jade Bloom',    'Teardrop chandelier pair',     335.00),
(10, 'img/Earring-4.jpg',  't3', 'Scarlet Moon',  'Ivory & gold discs',           312.00),
(11, 'img/Earring-5.jpg',  't3', 'Aether Halo',   'Modern round gold & white',    180.00),
(12, 'img/Earring-6.jpg',  't3', 'Twilight Thread','Long silver threaders',       274.00),

-- Necklaces (t1)
(13, 'img/Necklace-1.jpg', 't1', 'Elara Pendant', 'Vintage black gem pendant',    460.00),
(14, 'img/Necklace-2.jpg', 't1', 'Cascade Pearl', 'Baroque pearl cluster',        345.00),
(15, 'img/Necklace-3.jpg', 't1', 'Lyra Bloom',    'Gold crescent w/ blue stones', 109.00),
(16, 'img/Necklace-4.jpg', 't1', 'Luna Thread',   'Pearl choker, black center',   497.00),
(17, 'img/Necklace-5.jpg', 't1', 'Orion Lock',    'Bold purple stone & chains',   232.00),
(18, 'img/Necklace-6.jpg', 't1', 'Noir Choker',   'Statement green-stone bib',    277.00),

-- Rings (t4)
(19, 'img/ring-1.jpg',     't4', 'Nova Band',     'Silver diamond eternity',      492.00),
(20, 'img/ring-2.jpg',     't4', 'Celeste Crest', 'Gold band w/ pearl inlay',     348.00),
(21, 'img/ring-3.jpg',     't4', 'Oro Twin',      'Classic twin gold bands',      154.00),
(22, 'img/ring-4.jpg',     't4', 'Astra Loop',    'Diamond eternity ring',        367.00),
(23, 'img/ring-5.jpg',     't4', 'Glacia Set',    'Pearl-centered gold ring',     422.00),
(24, 'img/ring-6.jpg',     't4', 'Halo Ember',    'Gold spiral pavé ring',        390.00);

COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
 /*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
 /*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
