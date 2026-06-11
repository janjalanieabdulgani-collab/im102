-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2026 at 11:45 AM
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
-- Database: `mutia_db`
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
(2, 'Maria Santos', 'BSCS', 2, '2026-06-10 09:14:57', NULL, NULL, NULL),
(3, 'Pedro Reyes', 'BSIT', 1, '2026-06-10 09:14:57', NULL, NULL, NULL),
(4, 'Ana Gonzales', 'BSIT', 3, '2026-06-10 09:14:57', NULL, NULL, NULL),
(5, 'Carlos Lopez', 'BSCS', 1, '2026-06-10 09:14:57', NULL, NULL, NULL),
(6, 'Sofia Reyes', 'BSIT', 2, '2026-06-10 09:39:09', NULL, NULL, NULL),
(7, 'Marco Antonio', 'BSCS', 3, '2026-06-10 09:39:09', NULL, NULL, NULL),
(8, 'Isabella Cruz', 'BSIT', 1, '2026-06-10 09:39:09', NULL, NULL, NULL),
(9, 'Rafael Santos', 'BSCS', 4, '2026-06-10 09:39:09', NULL, NULL, NULL),
(10, 'Elena Gomez', 'BSIT', 2, '2026-06-10 09:39:09', NULL, NULL, NULL),
(11, 'juan', 'BSIT', 2, '2026-06-10 09:51:57', NULL, NULL, NULL),
(17, 'Janjalanie Mutia', 'BSIT', 2, '2026-06-10 10:41:45', 'janjalaniemutia202400375@gmail.com', '0909', 'iligan'),
(18, 'Janjalanie', 'BSIT', 2, '2026-06-10 10:46:25', 'janjalaniemauti@gmail.com', '0909', 'iligan city'),
(19, 'Janjalanie ', 'BSIT', 2, '2026-06-10 10:50:08', 'janjalaniemutia202400375@gmail.com', '0909', 'iligan'),
(21, 'janja', 'BSIT', 5, '2026-06-10 10:52:25', 'jalanie@gmail.com', '0909', 'iligan city'),
(22, 'Janjalanie Mutia', 'BSIT', 2, '2026-06-10 10:55:33', 'janjalaniemutia2024@gmail.com', '0909', 'iligan'),
(23, 'Janjalanie Mutia', 'BSIT', 2, '2026-06-10 10:57:39', 'janjalaniemutia202400375@gmail.com', '0909', 'iligan'),
(24, 'Janjalanie Mutia', 'BSIT', 2, '2026-06-10 10:59:25', 'janjalaniemutia202400375@gmail.com', '0909', 'iligan');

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
