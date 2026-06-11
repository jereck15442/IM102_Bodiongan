-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2026 at 11:46 AM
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
-- Database: `im_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `course` varchar(50) NOT NULL,
  `year` int(11) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `address` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `name`, `course`, `year`, `created_at`, `email`, `phone`, `address`) VALUES
(6, 'Sofia Reyes', 'BSIT', 2, '2026-06-10 09:38:48', 'kalwa@gmail', '121', 'wawa'),
(9, 'Rafael Santos 12', 'BSCS', 4, '2026-06-10 09:38:48', 'jeakwa@gmail.com', '656', '1231'),
(10, 'Elena Gomez', 'BSIT', 2, '2026-06-10 09:38:48', 'jjwa@gmail.com', 'aw', 'waw'),
(35, '12312', 'BSIT', 3, '2026-06-11 09:11:36', '12355@gmail.com', '12314', 'Kiwalan121'),
(36, '12312', 'BSIT', 1, '2026-06-11 09:12:44', '12355@gmail.com', '12314', 'Kiwalan121'),
(37, 'Isabella Cruz', 'BSIT', 1, '2026-06-11 09:12:54', 'jcniellkingpeje8@gmail.com', '123123', 'Kiwalan'),
(38, '1233waaww', 'BSCS', 5, '2026-06-11 09:21:14', '12355@gmail.com', '12314', 'Kiwalan121'),
(39, 'jacob', 'BSIT', 5, '2026-06-11 09:21:36', '12355@gmail.com', '12314', 'Kiwalan121'),
(40, 'jacob', 'BSCS', 4, '2026-06-11 09:21:56', '12355@gmail.com', '12314', '123');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
