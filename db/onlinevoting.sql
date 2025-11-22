-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 23, 2023 at 10:46 AM
-- Server version: 10.4.27-MariaDB
-- PHP Version: 8.2.0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `onlinevoting`
--

-- --------------------------------------------------------

--
-- Table structure for table `complaint`
--

CREATE TABLE `complaint` (
  `compidt` int(30) NOT NULL,
  `title` varchar(50) NOT NULL,
  `dis` varchar(500) NOT NULL,
  `priority` varchar(30) NOT NULL,
  `reply` varchar(10) NOT NULL,
  `date` varchar(30) NOT NULL,
  `email` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `complaint`
--

INSERT INTO `complaint` (`compidt`, `title`, `dis`, `priority`, `reply`, `date`, `email`) VALUES
(1, 'error1', 'eygeohwb', 'high', 'completed\r', '2023-09-22', 'giya@gmail.com'),
(2, 'tttt', 'ddddddd', 'high', '0', '2023-09-22', 'giya@gmail.com'),
(3, 'bbbvvv', 'jbouhhvbhhbhbhbb', 'high', '0', '2023-09-22', 'vimalanil4442@gmail.com'),
(4, '12rfmllnknf', 'cddervve', 'medium', 'kggvzduhhv', '2023-09-22', 'vimalanil4442@gmail.com');

-- --------------------------------------------------------

--
-- Table structure for table `contest`
--

CREATE TABLE `contest` (
  `cid` int(30) NOT NULL,
  `cname` varchar(30) NOT NULL,
  `desig` varchar(50) NOT NULL,
  `date` varchar(20) NOT NULL,
  `stime` varchar(20) NOT NULL,
  `etime` varchar(30) NOT NULL,
  `ins` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contest`
--

INSERT INTO `contest` (`cid`, `cname`, `desig`, `date`, `stime`, `etime`, `ins`) VALUES
(1, 'abc', 'ncc', '2023-09-18', '8', '13', 'eeeee'),
(2, 'xyz', 'cccc', '2023-09-16', '1', '22', 'No internetNo internet\nTry:\n\nChecking the network cables, modem, and router\nReconnecting to Wi-Fi\nRunning Windows Network Diagnostics\n'),
(3, 'nonon', 'poll', '2022-09-16', '9', '12', 'Sunt est soluta temporibus accusantium neque nam maiores cumque temporibus. Tempora libero non est unde veniam est qui dolor. Ut sunt iure rerum quae quisquam autem eveniet perspiciatis odit. Fuga sequi sed ea saepe at unde.'),
(4, 'votingggg', 'chead', '2023-10-22', '4', '7', 'vsfssfudkbdgwijhfduguouqquuuyy');

-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `email` varchar(50) NOT NULL,
  `password` varchar(30) NOT NULL,
  `status` varchar(2) NOT NULL,
  `usertype` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`email`, `password`, `status`, `usertype`) VALUES
('admin@gmail.com', 'admin123', '1', '0'),
('archana@gmail.com', 'abcd', '1', '1'),
('giya@gmail.com', 'giya@123', '1', '1'),
('sivaji210@gmail.com', 'sivaji12345', '0', '1'),
('vimalanil4442@gmail.com', '4442', '1', '1');

-- --------------------------------------------------------

--
-- Table structure for table `registration`
--

CREATE TABLE `registration` (
  `full_name` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phn` varchar(30) NOT NULL,
  `admno` int(20) NOT NULL,
  `course` varchar(10) NOT NULL,
  `sem` int(20) NOT NULL,
  `roll_no` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `registration`
--

INSERT INTO `registration` (`full_name`, `email`, `phn`, `admno`, `course`, `sem`, `roll_no`) VALUES
('archana vijay', 'archana@gmail.com', '9778504345', 4567, 'BCA', 5, 54),
('Giya K Sony', 'giya@gmail.com', '9544842345', 4567, 'BCA', 2, 36),
('sivaji mohan', 'sivaji210@gmail.com', '9961771770', 3453, 'BCA', 4, 27),
('Vimal Anil', 'vimalanil4442@gmail.com', '9544844989', 4442, 'BCA', 5, 66);

-- --------------------------------------------------------

--
-- Table structure for table `time`
--

CREATE TABLE `time` (
  `id` int(11) NOT NULL,
  `time` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `time`
--

INSERT INTO `time` (`id`, `time`) VALUES
(1, '00:00'),
(2, '01:00'),
(3, '02:00'),
(4, '03:00'),
(5, '04:00'),
(6, '06:00'),
(7, '07:00'),
(8, '08:00'),
(9, '09:00'),
(10, '10:00'),
(11, '11:00'),
(12, '12:00'),
(13, '13:00'),
(14, '14:00'),
(15, '15:00'),
(16, '16:00'),
(17, '17:00'),
(18, '18:00'),
(19, '19:00'),
(20, '20:00'),
(21, '21:00'),
(22, '22:00'),
(23, '23:00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `complaint`
--
ALTER TABLE `complaint`
  ADD PRIMARY KEY (`compidt`);

--
-- Indexes for table `contest`
--
ALTER TABLE `contest`
  ADD PRIMARY KEY (`cid`);

--
-- Indexes for table `login`
--
ALTER TABLE `login`
  ADD PRIMARY KEY (`email`),
  ADD UNIQUE KEY `password` (`password`);

--
-- Indexes for table `registration`
--
ALTER TABLE `registration`
  ADD PRIMARY KEY (`email`),
  ADD UNIQUE KEY `admno` (`email`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `time`
--
ALTER TABLE `time`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `complaint`
--
ALTER TABLE `complaint`
  MODIFY `compidt` int(30) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `contest`
--
ALTER TABLE `contest`
  MODIFY `cid` int(30) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `time`
--
ALTER TABLE `time`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
