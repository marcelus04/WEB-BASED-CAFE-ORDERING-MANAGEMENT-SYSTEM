-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2023 at 08:22 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `user_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `cart`
--

CREATE TABLE `cart` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `price` varchar(255) NOT NULL,
  `image` varchar(255) NOT NULL,
  `quantity` int(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `cart`
--

INSERT INTO `cart` (`id`, `name`, `price`, `image`, `quantity`) VALUES
(36, 'Pizza', '15', 'pizza.png', 1),
(37, 'Nasi Lemak', '3', 'nasi-lemak.png', 1),
(38, 'Tom Yum', '6', 'tom-yum.png', 1),
(39, 'Juice', '3', 'juice.png', 1),
(40, 'Burger', '6', 'burger.png', 1);

-- --------------------------------------------------------

--
-- Table structure for table `moki`
--

CREATE TABLE `moki` (
  `ID` int(255) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Email` varchar(255) NOT NULL,
  `Message` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `moki`
--

INSERT INTO `moki` (`ID`, `Name`, `Email`, `Message`) VALUES
(2, 'Lazhuardy', 'lazhuardykamshary@gmail.com', 'Why is there no food?'),
(5, 'micky', 'micky@gmail.com', 'no food displayed'),
(6, 'micky', 'micky@gmail.com', 'late service'),
(7, 'michan', 'michan@gmail.com', 'thanks tau wey'),
(8, 'MDMKQM', 'akmdkamdakm@gmail.com', 'kdnkandand'),
(9, 'micky', 'micky@gmail.com', 'late service'),
(10, 'Lazhuardy', 'lazhuardykamshary@gmail.com', 'sfsfsfs');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `number` int(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `method` varchar(255) NOT NULL,
  `blok` varchar(255) NOT NULL,
  `city` varchar(255) NOT NULL,
  `state` varchar(255) NOT NULL,
  `country` varchar(255) NOT NULL,
  `your_order` varchar(255) NOT NULL,
  `total_products` varchar(255) NOT NULL,
  `total_price` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`id`, `name`, `number`, `email`, `method`, `blok`, `city`, `state`, `country`, `your_order`, `total_products`, `total_price`) VALUES
(7, 'Micky', 234567889, 'micky@gmail.com', 'cash ', 'BLOK I B.06', 'KKTM', '94300', 'KK', '', 'Nasi Lemak (1) ', '2'),
(8, 'Veyzana', 44567899, 'vey@gmail.com', 'cash ', 'Blok A2', 'KK E', '94300', 'KK', '', 'Nasi Lemak (1) ', '2'),
(9, 'Micky', 66778989, 'micky@gmail.com', 'cash ', 'BLOK I B.06', 'KKTM', '94300', 'KK', '', 'Nasi Lemak (1) , Juice (1) ', '6'),
(10, 'Nicole', 1234567, 'nicole@gmail.com', 'cash ', 'Blok A2', 'KK E', '94300', 'KK', '', 'Nasi Lemak (1) , Juice (1) , Pizza (1) ', '16'),
(11, 'laz', 3456789, 'lazhuardykamshary@gmail.com', 'cash ', 'BLOK I B.06', 'kktm', '94300', 'kk', '', 'Nasi Lemak (1) , Juice (1) , Pizza (1) ', '16'),
(12, 'mizan', 197009642, 'michan@gmail.com', 'cash ', 'B.301', 'TAWAU', 'SABAH', 'Kota Loco', '', 'Burger (90) , Juice (90) ', '810'),
(13, 'Micky', 456789, 'micky@gmail.com', 'cash ', 'BLOK I B.06', 'kktm', '94300', 'KK', '', 'Pizza (2) ', '24'),
(14, 'Mirul', 345678, 'mirul@gmail.com', 'cash ', 'BLOK I B.06', 'kktm', '94300', 'kk', '', 'Nasi Lemak (2) ', '6'),
(15, 'laz', 123456789, 'laz@gmail.com', 'cash ', 'BLOK I B.03', 'KKTM', '94300', 'KK', '', 'Pizza (3) , Nasi Lemak (1) ', '48'),
(16, 'laz', 123224423, 'lazhuardykamshary@gmail.com', 'cash ', 'BLOK I B.03', 'KKTM', '94300', 'KK', '', 'Pizza (1) , Nasi Lemak (1) , Tom Yum (1) , Juice (1) , Burger (1) ', '33');

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `name` varchar(255) NOT NULL,
  `price` varchar(255) NOT NULL,
  `image` varchar(255) NOT NULL,
  `id` int(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`name`, `price`, `image`, `id`) VALUES
('Pizza', '15', 'pizza.png', 33),
('Nasi Lemak', '3', 'nasi-lemak.png', 34),
('Tom Yum', '6', 'tom-yum.png', 35),
('Juice', '3', 'juice.png', 36),
('Burger', '6', 'burger.png', 39);

-- --------------------------------------------------------

--
-- Table structure for table `user_form`
--

CREATE TABLE `user_form` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `user_type` varchar(255) NOT NULL DEFAULT 'user'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user_form`
--

INSERT INTO `user_form` (`id`, `name`, `email`, `password`, `user_type`) VALUES
(1, 'laz', 'lazhuardykamshary@gmail.com', '25d55ad283aa400af464c76d713c07ad', 'user'),
(2, 'faiz', 'Kiko@gmail.com', 'a152e841783914146e4bcd4f39100686', 'admin'),
(3, 'aiman', 'Kiko@gmail.com', '2db95e8e1a9267b7a1188556b2013b33', 'admin'),
(4, 'biko', 'biko@gmail.com', '6f8f57715090da2632453988d9a1501b', 'user'),
(5, 'jim', 'jim@gmail.com', '8277e0910d750195b448797616e091ad', 'admin'),
(6, 'nick', 'nick@gmail.com', '202cb962ac59075b964b07152d234b70', 'user'),
(7, 'nick', 'nick@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(8, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(26, 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', '0cc175b9c0f1b6a831c399e269772661', ''),
(27, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(28, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(29, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(30, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(31, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(32, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(33, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(34, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(35, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(36, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(37, '', '', '', ''),
(38, '', '', '', ''),
(39, '', '', '', ''),
(40, '', '', '', ''),
(41, '', '', '', ''),
(42, '', '', '', ''),
(43, '', '', '', ''),
(44, '', '', '', ''),
(45, '', '', '', ''),
(46, '', '', '', ''),
(47, '', '', '', ''),
(48, '', '', '', ''),
(49, '', '', '', ''),
(50, '', '', '', ''),
(51, '', '', '', ''),
(52, '', '', '', ''),
(53, '', '', '', ''),
(54, '', '', '', ''),
(55, '', '', '', ''),
(56, '', '', '', ''),
(57, '', '', '', ''),
(58, '', '', '', ''),
(59, '', '', '', ''),
(60, '', '', '', ''),
(61, '', '', '', ''),
(62, '', '', '', ''),
(63, '', '', '', ''),
(64, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(65, 'Lim', 'Lim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(66, 'kim', 'kim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(67, 'kim', 'kim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(68, 'kim', 'kim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(69, 'kim', 'kim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(70, 'jim', 'jim@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(71, 'laz', 'lazhuardykamshary@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(72, 'Irfam', 'Irfam@gmail.com', '6c883f9ca50f65eff5a8deee1fbbf9ac', 'user'),
(73, 'bin', 'bin@gmail.com', 'c429dfd8f09b26cc7db5804b4e2c5907', 'user'),
(74, 'nick', 'nick@gmail.com', '6c883f9ca50f65eff5a8deee1fbbf9ac', 'user'),
(75, 'Oki', 'Oki@gmail.com', '6c883f9ca50f65eff5a8deee1fbbf9ac', 'user'),
(76, 'Paul', 'paul@gmail.com', '9a093d729036a5bd4736e03c5d634501', 'user'),
(77, 'laz', 'lazhuardykamshary@gmail.com', '638627e8d26300923e43188d1a15e0e8', 'user'),
(78, 'haziq', 'Oki@gmail.com', 'c4ca4238a0b923820dcc509a6f75849b', 'admin'),
(79, 'baz', 'baz@gmail.com', 'eccbc87e4b5ce2fe28308fd9f2a7baf3', 'user'),
(80, 'ven', 'ven@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055', 'user'),
(81, 'Kol', 'Kol@gmail.com', '0cc175b9c0f1b6a831c399e269772661', 'user'),
(82, 'Micky', 'micky@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055', 'user'),
(83, 'laz', 'lazhuardykamshary@gmail.com', '7fc56270e7a70fa81a5935b72eacbe29', 'admin'),
(84, 'Veyzana', 'vey@gmail.com', 'd9b9768a129ccf45eba4ad5762f24da4', 'user'),
(85, 'Nicole', 'nicole@gmail.com', '81dc9bdb52d04dc20036dbd8313ed055', 'user'),
(86, 'mizan', 'michan@gmail.com', '483b855715a28b47217a74927601a416', 'user'),
(87, 'Mirul', 'mirul@gmail.com', '289dff07669d7a23de0ef88d2f7129e7', 'user');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cart`
--
ALTER TABLE `cart`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `moki`
--
ALTER TABLE `moki`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user_form`
--
ALTER TABLE `user_form`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `cart`
--
ALTER TABLE `cart`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `moki`
--
ALTER TABLE `moki`
  MODIFY `ID` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT for table `user_form`
--
ALTER TABLE `user_form`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=88;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
