-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 19, 2026 at 08:25 AM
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
-- Database: `online`
--

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

CREATE TABLE `employees` (
  `emp_id` int(50) NOT NULL,
  `emp_name` text NOT NULL,
  `hire_date` date NOT NULL,
  `salary` int(50) NOT NULL,
  `dept_id` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `employees`
--

INSERT INTO `employees` (`emp_id`, `emp_name`, `hire_date`, `salary`, `dept_id`) VALUES
(1, 'Casanova', '2025-10-08', 50000, 3),
(2, 'Miluo', '2025-12-01', 30000, 2),
(3, 'Eunike', '2024-06-03', 120000, 3),
(4, 'John', '2023-10-09', 70000, 2),
(5, 'Reagan', '2025-12-10', 115000, 1),
(6, 'Loice', '2026-01-06', 115000, 1),
(7, 'Temmy', '2022-07-14', 76500, 2),
(8, 'Erick', '2024-08-15', 115000, 1),
(9, 'Kerey', '2023-06-06', 47000, 3),
(10, 'Alica', '2022-07-08', 36500, 3),
(11, 'Tom', '2021-09-02', 86000, 2),
(12, 'Jerry', '2020-08-04', 51000, 3),
(13, 'Newton', '2019-08-06', 115000, 1),
(14, 'Liz', '2020-06-02', 115000, 1),
(15, 'Barack', '2020-01-06', 115000, 1),
(16, 'Blessing', '2024-05-14', 65000, 2),
(17, 'Triver', '2023-07-07', 50000, 3),
(18, 'Denzel', '2025-10-06', 37000, 2),
(19, 'Elidah', '2025-12-08', 115000, 1),
(20, 'Gwen', '2026-01-15', 25000, 3);

-- --------------------------------------------------------

--
-- Table structure for table `smartphones`
--

CREATE TABLE `smartphones` (
  `Phone_id` int(11) NOT NULL,
  `Name` varchar(100) NOT NULL,
  `Brand` varchar(100) NOT NULL,
  `Model` varchar(100) NOT NULL,
  `Storage` varchar(50) NOT NULL,
  `RAM` varchar(50) NOT NULL,
  `Battery` varchar(50) NOT NULL,
  `Price` decimal(10,2) NOT NULL,
  `Stock` int(11) NOT NULL,
  `Photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `smartphones`
--

INSERT INTO `smartphones` (`Phone_id`, `Name`, `Brand`, `Model`, `Storage`, `RAM`, `Battery`, `Price`, `Stock`, `Photo`) VALUES
(2, 'Nokia c32', 'Nokia', 'c32', '128GB', '4GB', '5000mAh', 18000.00, 5, 'Nokia C32.webp'),
(3, 'Iphone 17 pro max', 'Apple', 'Iphone 17 Pro max', '256GB', '12GB', '5088mAh', 185000.00, 7, 'Iphone 17 pro max.webp'),
(4, 'Vivo Y04', 'Vivo', 'Y04', '128GB', '4GB', '5000mAh', 18000.00, 2, 'Vivo.webp'),
(5, 'Tecno camon 20', 'TECNO', 'Camon 20', '256GB', '8GB', '5040mAh', 28500.00, 21, 'Tecno.webp'),
(6, 'Oppo Reno 5', 'OPPO', 'Reno 5', '256GB', '8GB', '5000mAh', 21300.00, 13, 'Oppo.webp');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `employees`
--
ALTER TABLE `employees`
  ADD PRIMARY KEY (`emp_id`);

--
-- Indexes for table `smartphones`
--
ALTER TABLE `smartphones`
  ADD PRIMARY KEY (`Phone_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `employees`
--
ALTER TABLE `employees`
  MODIFY `emp_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `smartphones`
--
ALTER TABLE `smartphones`
  MODIFY `Phone_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
