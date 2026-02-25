-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:29 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `Brian_hyrax`
--

-- --------------------------------------------------------

--
-- Table structure for table `Employees`
--

CREATE TABLE `Employees` (
  `emp_id` int(11) NOT NULL,
  `emp_name` text NOT NULL,
  `hire_date` date NOT NULL,
  `salary` int(50) NOT NULL,
  `dept_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Employees`
--

INSERT INTO `Employees` (`emp_id`, `emp_name`, `hire_date`, `salary`, `dept_id`) VALUES
(1, 'Brian koech', '2026-02-12', 150000, 1),
(2, 'Kipkemoi koech', '2022-01-05', 1400000, 2),
(3, 'Sarah Ann Connor', '2026-02-17', 1800000, 3),
(5, 'brian jina', '2016-02-21', 6000, 2),
(6, 'mark hosh', '2020-02-11', 1034540, 2),
(7, 'Sarah Ann Connor', '2026-02-21', 10566360, 3),
(8, 'Amos james', '2016-01-12', 125500, 2),
(11, 'nyaga muoo', '2021-12-21', 1036760, 3),
(13, 'kelvin jok', '2003-12-21', 1036560, 2),
(14, 'brian imani', '2006-02-11', 100453738, 2),
(15, 'mark nunes', '2023-01-13', 200000, 3),
(16, 'mark nunes', '2023-01-13', 200000, 2),
(17, 'Victor omondi', '2003-02-11', 250000, 3),
(18, 'glory muluka', '2003-03-13', 300000, 1),
(19, 'mavooh lloris', '2023-10-13', 400000, 3),
(20, 'mercie masha', '2023-06-13', 205000, 2),
(21, 'haaland onyango', '2023-06-13', 2650000, 1),
(22, 'kelvin k okigbo', '2023-07-13', 245000, 3),
(23, 'onesmas rich', '2023-04-13', 150000, 1),
(24, 'martin kipkem', '2021-03-13', 203000, 3),
(25, 'dan mugambi', '2020-05-13', 208700, 2);

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(2, 'yoghurt', 'sweet and tasteful', 240, 'gallerry7.jpg'),
(9, 'drink', 'tasteful and sweet', 2400, 'drink3.jpg'),
(10, 'delamore', ' sweet and frity', 240, 'drink4.jpg'),
(11, 'milky', ' fruity smell', 220, 'drink6.jpg'),
(12, 'water', ' smart taste', 230, 'gallery1.jpg'),
(13, 'melon', ' juicy taste', 270, 'gallery3.jpg'),
(14, 'lemonade', ' lemon taste', 240, 'gallery4.jpg'),
(15, 'burger', ' sweet smell and juicy', 230, 'gallery5.jpg'),
(16, 'brishawo', ' sweet smell and juicy', 280, 'brandy-4148391_1920.jpg'),
(17, 'coke ', 'tasty and sweet taste', 300, 'slide1.jpg'),
(18, 'coke ', 'tasty and sweet taste', 300, 'slide1.jpg'),
(19, 'coke ', 'tasty and sweet taste', 300, 'slide1.jpg'),
(20, 'coke ', 'tasty and sweet taste', 300, 'slide1.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(1, 'Brian ', '1234', 'kipkemoikoech@gmail.com', '0789898989'),
(2, 'victor ', '5678', 'victor3453@gmail.com', '0729611461'),
(3, 'Manuu', '0000', 'manuu3453@gmail.com', '0729546343'),
(4, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(5, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(6, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(7, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(8, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(9, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(10, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(11, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565'),
(12, 'Collins', '0000', 'colloblue3@gmail.com', '0729783565');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Employees`
--
ALTER TABLE `Employees`
  ADD PRIMARY KEY (`emp_id`);

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `Employees`
--
ALTER TABLE `Employees`
  MODIFY `emp_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
