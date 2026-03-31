-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 31, 2026 at 06:01 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `socmed_ubas1e`
--

-- --------------------------------------------------------

--
-- Table structure for table `account`
--

CREATE TABLE `account` (
  `aid` int(11) NOT NULL,
  `email` varchar(128) NOT NULL,
  `firstname` varchar(128) NOT NULL,
  `lastname` varchar(128) NOT NULL,
  `password` varchar(512) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `account`
--

INSERT INTO `account` (`aid`, `email`, `firstname`, `lastname`, `password`) VALUES
(1, 'UbasC@gmail.com', 'Christian', 'Ubas', '12345'),
(2, 'UbasC@gmail.com', 'Christian', 'Ubas', '12345'),
(3, 'UbasC@gmail.com', 'Christian', 'Ubas', '12345'),
(4, 'UbasC@gmail.com', 'Ubas', 'Christian', '1234'),
(5, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(6, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(7, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(8, '', '', '', ''),
(9, '', '', '', ''),
(10, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(11, 'UbasC@gmail.com', 'Ubas', 'Christian', '123'),
(12, 'UbasC@gmail.com', 'Ubas', 'Christian', '123'),
(13, 'UbasC@gmail.com', 'Ubas', 'Christian', '123'),
(14, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(15, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(16, 'ubas@gmail.com', 'Ubas', 'Christian', '123456'),
(17, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(18, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(19, 'ubas@gmail.com', 'Ubas', 'Christian', '123456'),
(20, 'ubas@gmail.com', 'Ubas', 'Christian', '123456'),
(21, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(22, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(23, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(24, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(25, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(26, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(27, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(28, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(29, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(30, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(31, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(32, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(33, 'UbasC@gmail.com', 'Ubas', 'Christian', 'qwer'),
(34, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(35, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(36, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(37, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(38, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(39, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(40, 'ubas@gmail.com', 'ubas', 'christian', '123456'),
(41, '', '', '', ''),
(42, '', '', '', ''),
(43, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(44, 'ubas@gmail.com', 'ubas', 'christian', '123456'),
(45, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(46, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(47, 'ubas@gmail.com', 'ubas', 'christian', '123456'),
(48, 'ChristianUbas@gmail.com', 'ubas', 'christian', '123456'),
(49, 'ChristianUbas@gmail.com', 'ubas', 'christian', '123456'),
(50, 'ChristianUbas@gmail.com', 'ubas', 'christian', '123456'),
(51, 'ChristianUbas@gmail.com', 'ubas', 'christian', '123456'),
(52, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(53, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(54, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(55, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(56, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(57, 'UbasC@gmail.com', 'Ubas', 'Christian', '123456'),
(58, 'UbasC@gmail.com', 'Ubas', 'Christian', '12345'),
(59, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(60, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(61, 'UbasC@gmail.com', 'ubas', 'christian', '12345'),
(62, 'UbasC@gmail.com', 'ubas', 'christian', '12345'),
(63, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(64, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(65, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(66, 'ChristianUbas@gmail.com', 'ubas', 'christian', '12345'),
(67, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(68, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(69, 'ubas@gmail.com', 'Ubas', 'Christian', 'qwe'),
(70, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(71, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(72, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(73, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqweqwe'),
(74, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(75, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(76, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(77, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(78, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqweqwe'),
(79, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(80, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(81, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(82, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(83, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(84, 'ubas@gmail.com', 'Ubas', 'Christian', 'qweqwe'),
(85, 'ubas@gmail.com', 'Ubas', 'Christian', '12345'),
(86, 'UbasC@gmail.com', '', '', '12345'),
(87, 'UbasC@gmail.com', 'Ubas', 'chr', ''),
(88, 'UbasC@gmail.com', 'Ubas', 'christian', '12345'),
(89, 'UbasC@gmail.com', 'Ubas', 'christian', '12345'),
(90, 'ChristianUbas@gmail.com', 'Ubas', 'christian', '12345'),
(91, 'ChristianUbas@gmail.com', 'Ubas', 'christian', 'qweqwe'),
(92, 'ChristianUbas@gmail.com', 'Ubas', 'christian', 'qwewqe'),
(93, 'ChristianUbas@gmail.com', 'Ubas', 'christian', 'qwewqe'),
(94, 'ChristianUbas@gmail.com', 'Ubas', 'christian', 'qweqwe'),
(95, 'ChristianUbas@gmail.com', 'Ubas', 'christian', 'qweqwe'),
(96, 'ubas@gmail.com', 'Ubas', 'christian', '12345'),
(97, 'UbasC123@gmail.com', 'Ubas', 'christian', '12345'),
(98, 'ubas123@gmail.com', 'ubas', 'christian', 'hansel'),
(99, 'ubas1234@gmail.com', 'ubas', 'christian', '12345'),
(100, 'ubas12345@gmail.com', 'ubas', 'christian', '12345'),
(101, 'carms123@gmail.com', 'ubas', 'christian', '12345'),
(102, 'carms1234@gmail.com', 'ubas', 'christian', '12345'),
(103, 'carms12345@gmail.com', 'ubas', 'christian', '12345'),
(104, 'ubasM@gmail.com', 'ubas', 'christian', '12345'),
(105, 'ubasM1@gmail.com', 'ubas', 'christian', '12345'),
(106, 'ubasM12@gmail.com', 'ubas', 'christian', '12345'),
(107, 'ubas@gmail.com', 'ubas', 'christian', '12345'),
(108, 'jdub12@gmail.com', '', '', ''),
(109, 'jdub@gmail.com', 'tan', 'tan', 'tan'),
(110, '', '', '', ''),
(111, 'ubas12@gmail.com', 'ubas', 'ubas', 'ubas'),
(112, 'ubas12G@gmail.com', 'christian', 'ubas', '12345'),
(113, 'ubasG123@gmail.com', 'christian', 'ubas', '12345'),
(114, 'christianG@gmail.com', 'CHRISTIAN', 'UBAS', '12345'),
(115, 'christianG@gmail.com', 'CHRISTIAN', 'UBAS', '12345'),
(116, 'ChristianG123@gmail.com', 'CHRISTIAN', 'UBAS', '12345'),
(117, 'ChristianG1234@gmail.com', 'CHRISTIAN', 'UBAS', '12345'),
(118, 'ChristianG1234@gmail.com', 'CHRISTIAN', 'UBAS', '12345'),
(119, 'christianubas312@gmail.com', 'CHRISTIAN', 'UBAS', '12345');

-- --------------------------------------------------------

--
-- Table structure for table `post`
--

CREATE TABLE `post` (
  `pid` int(11) NOT NULL,
  `aid` int(11) NOT NULL,
  `content` int(11) NOT NULL,
  `post_date` date NOT NULL,
  `post_time` time NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `post`
--

INSERT INTO `post` (`pid`, `aid`, `content`, `post_date`, `post_time`) VALUES
(1, 117, 0, '2026-03-11', '13:40:30'),
(2, 117, 0, '2026-03-11', '13:41:47'),
(3, 117, 0, '2026-03-11', '13:41:49'),
(4, 117, 0, '2026-03-11', '13:41:52'),
(5, 117, 0, '2026-03-11', '13:41:57'),
(6, 119, 0, '2026-03-31', '11:55:08');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `account`
--
ALTER TABLE `account`
  ADD PRIMARY KEY (`aid`),
  ADD KEY `aid` (`aid`);

--
-- Indexes for table `post`
--
ALTER TABLE `post`
  ADD PRIMARY KEY (`pid`),
  ADD KEY `pid` (`pid`,`aid`),
  ADD KEY `aid` (`aid`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `account`
--
ALTER TABLE `account`
  MODIFY `aid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=120;

--
-- AUTO_INCREMENT for table `post`
--
ALTER TABLE `post`
  MODIFY `pid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `account`
--
ALTER TABLE `account`
  ADD CONSTRAINT `account_ibfk_1` FOREIGN KEY (`aid`) REFERENCES `account` (`aid`);

--
-- Constraints for table `post`
--
ALTER TABLE `post`
  ADD CONSTRAINT `post_ibfk_1` FOREIGN KEY (`aid`) REFERENCES `account` (`aid`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
