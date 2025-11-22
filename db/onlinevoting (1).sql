-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 20, 2023 at 07:20 PM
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
-- Table structure for table `candidates`
--

CREATE TABLE `candidates` (
  `candidateid` int(11) NOT NULL,
  `cid` int(11) NOT NULL,
  `admno` varchar(30) NOT NULL,
  `status` varchar(2) NOT NULL DEFAULT '1',
  `symbol` varchar(100) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `candidates`
--

INSERT INTO `candidates` (`candidateid`, `cid`, `admno`, `status`, `symbol`) VALUES
(1, 4, '9898', '1', NULL),
(2, 4, '9080', '1', NULL),
(3, 4, '9870', '1', NULL),
(9, 9, '7770', '1', NULL),
(5, 7, '4567', '1', NULL),
(6, 7, '6578', '1', NULL),
(8, 7, '7770', '1', NULL),
(11, 9, '4567', '1', NULL),
(12, 10, '4567', '1', NULL),
(13, 10, '9898', '1', NULL),
(14, 10, '9870', '1', NULL),
(15, 1, '4567', '1', NULL),
(16, 1, '9898', '1', NULL),
(17, 1, '9870', '1', NULL),
(18, 2, '1010', '1', NULL),
(19, 2, '9080', '1', NULL),
(20, 3, '4442', '1', NULL),
(22, 3, '1010', '1', NULL);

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
  `ins` varchar(5000) NOT NULL,
  `status` int(30) NOT NULL DEFAULT 1,
  `pstatus` varchar(1) DEFAULT '0',
  `result_status` varchar(30) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contest`
--

INSERT INTO `contest` (`cid`, `cname`, `desig`, `date`, `stime`, `etime`, `ins`, `status`, `pstatus`, `result_status`) VALUES
(1, 'Sports Election', 'Sports Secratary', '2023-10-09', '10', '20', 'Online voting for a sports secretary or any position typically involves setting up a digital platform or system that allows eligible voters to cast their votes electronically. Here are step-by-step instructions for conducting online voting for a sports secretary election:\nPlanning and Preparation:\nDetermine the date and time for the online voting period, ensuring it is convenient for all eligible voters.\nIdentify eligible voters, such as members of the sports organization or club.\nDecide on a secure and user-friendly online platform for voting, which may include dedicated voting software, online survey tools, or a custom-built website.\nVoter Registration:\nCreate a voter registration process to verify the eligibility of participants.\nCollect necessary information, such as names, email addresses, and membership details.\nProvide a registration deadline to ensure all eligible voters are registered before the voting begins.\nCandidate Nomination:\nSet a deadline for candidate nominations and collect necessary information from candidates, such as their names, photos, and a brief statement of their intentions.\nEnsure that all nominated candidates meet the eligibility criteria for the position.\nPrepare the Ballot:\nCreate a digital ballot that includes the names and details of the candidates.\nEnsure the ballot is clear and easy to understand.\nTesting and Security:\nConduct thorough testing of the online voting system to ensure it is secure and functional.\nImplement security measures to protect against fraud and unauthorized access.\nNotify Voters:\nNotify eligible voters about the upcoming election, including the date, time, and instructions for participating.\nProvide each registered voter with a unique login or access credentials.\nVoting Period:\nOpen the online voting platform at the designated start time.\nAllow registered voters to log in using their credentials.\nInstruct voters on how to cast their votes, ensuring they select their preferred candidate.\nMonitoring:\nMonitor the online voting process to address any technical issues or questions from voters.\nKeep track of the number of votes cast to ensure accuracy.\nClose Voting:\nClose the online voting platform at the designated end time.\n', 2, '0', '1'),
(2, 'One Vote', 'Class Rep', '2023-10-16', '8', '21', 'Online voting for a sports secretary or any position typically involves setting up a digital platform or system that allows eligible voters to cast their votes electronically. Here are step-by-step instructions for conducting online voting for a sports secretary election:\r\nPlanning and Preparation:\r\nDetermine the date and time for the online voting period, ensuring it is convenient for all eligible voters.\r\nIdentify eligible voters, such as members of the sports organization or club.\r\nDecide on a secure and user-friendly online platform for voting, which may include dedicated voting software, online survey tools, or a custom-built website.\r\nVoter Registration:\r\nCreate a voter registration process to verify the eligibility of participants.\r\nCollect necessary information, such as names, email addresses, and membership details.\r\nProvide a registration deadline to ensure all eligible voters are registered before the voting begins.\r\nCandidate Nomination:\r\nSet a deadline for candidate nominations and collect necessary information from candidates, such as their names, photos, and a brief statement of their intentions.\r\nEnsure that all nominated candidates meet the eligibility criteria for the position.\r\nPrepare the Ballot:\r\nCreate a digital ballot that includes the names and details of the candidates.\r\nEnsure the ballot is clear and easy to understand.\r\nTesting and Security:\r\nConduct thorough testing of the online voting system to ensure it is secure and functional.\r\nImplement security measures to protect against fraud and unauthorized access.\r\nNotify Voters:\r\nNotify eligible voters about the upcoming election, including the date, time, and instructions for participating.\r\nProvide each registered voter with a unique login or access credentials.\r\nVoting Period:\r\nOpen the online voting platform at the designated start time.\r\nAllow registered voters to log in using their credentials.\r\nInstruct voters on how to cast their votes, ensuring they select their preferred candidate.\r\nMonitoring:\r\nMonitor the online voting process to address any technical issues or questions from voters.\r\nKeep track of the number of votes cast to ensure accuracy.\r\nClose Voting:\r\nClose the online voting platform at the designated end time.\r\n', 1, '0', '0'),
(3, 'New One', 'New', '2023-10-20', '4', '15', 'Online voting for a sports secretary or any position typically involves setting up a digital platform or system that allows eligible voters to cast their votes electronically. Here are step-by-step instructions for conducting online voting for a sports secretary election:\r\nPlanning and Preparation:\r\nDetermine the date and time for the online voting period, ensuring it is convenient for all eligible voters.\r\nIdentify eligible voters, such as members of the sports organization or club.\r\nDecide on a secure and user-friendly online platform for voting, which may include dedicated voting software, online survey tools, or a custom-built website.\r\nVoter Registration:\r\nCreate a voter registration process to verify the eligibility of participants.\r\nCollect necessary information, such as names, email addresses, and membership details.\r\nProvide a registration deadline to ensure all eligible voters are registered before the voting begins.\r\nCandidate Nomination:\r\nSet a deadline for candidate nominations and collect necessary information from candidates, such as their names, photos, and a brief statement of their intentions.\r\nEnsure that all nominated candidates meet the eligibility criteria for the position.\r\nPrepare the Ballot:\r\nCreate a digital ballot that includes the names and details of the candidates.\r\nEnsure the ballot is clear and easy to understand.\r\nTesting and Security:\r\nConduct thorough testing of the online voting system to ensure it is secure and functional.\r\nImplement security measures to protect against fraud and unauthorized access.\r\nNotify Voters:\r\nNotify eligible voters about the upcoming election, including the date, time, and instructions for participating.\r\nProvide each registered voter with a unique login or access credentials.\r\nVoting Period:\r\nOpen the online voting platform at the designated start time.\r\nAllow registered voters to log in using their credentials.\r\nInstruct voters on how to cast their votes, ensuring they select their preferred candidate.\r\nMonitoring:\r\nMonitor the online voting process to address any technical issues or questions from voters.\r\nKeep track of the number of votes cast to ensure accuracy.\r\nClose Voting:\r\nClose the online voting platform at the designated end time.\r\n\r\n\r\n', 1, '0', '0');

-- --------------------------------------------------------

--
-- Table structure for table `electoralroll`
--

CREATE TABLE `electoralroll` (
  `er_id` int(11) NOT NULL,
  `admno` varchar(10) NOT NULL,
  `cid` int(11) NOT NULL,
  `candidateid` int(11) DEFAULT 0,
  `votingtime` time(5) DEFAULT NULL,
  `status` varchar(1) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `electoralroll`
--

INSERT INTO `electoralroll` (`er_id`, `admno`, `cid`, `candidateid`, `votingtime`, `status`) VALUES
(1, '4442', 4, 0, NULL, '1'),
(2, '4567', 4, 0, NULL, '1'),
(3, '4568', 4, 0, NULL, '1'),
(4, '3453', 4, 0, NULL, '1'),
(5, '3232', 4, 0, NULL, '1'),
(6, '9870', 4, 3, NULL, '0'),
(7, '1010', 4, 0, NULL, '1'),
(8, '6578', 4, 0, NULL, '1'),
(9, '9898', 4, 0, NULL, '1'),
(10, '9080', 4, 0, NULL, '1'),
(23, '4567', 10, 0, NULL, '1'),
(11, '4442', 7, 0, NULL, '1'),
(12, '4567', 7, 0, NULL, '1'),
(13, '6578', 7, 0, NULL, '1'),
(14, '7770', 7, 0, NULL, '1'),
(15, '7777', 7, 0, NULL, '1'),
(16, '3453', 7, 0, NULL, '1'),
(17, '1010', 7, 0, NULL, '1'),
(18, '7770', 9, 0, NULL, '1'),
(19, '1010', 9, 0, NULL, '1'),
(20, '4442', 9, 0, NULL, '1'),
(21, '4567', 9, 0, NULL, '1'),
(22, '7777', 9, 0, NULL, '1'),
(24, '9898', 10, 0, NULL, '1'),
(25, '9870', 10, 0, NULL, '1'),
(26, '4442', 10, 0, NULL, '1'),
(27, '1010', 10, 0, NULL, '1'),
(28, '7770', 10, 0, NULL, '1'),
(29, '6578', 10, 0, NULL, '1'),
(30, '9080', 10, 0, NULL, '1'),
(31, '3453', 10, 0, NULL, '1'),
(32, '4568', 10, 0, NULL, '1'),
(33, '4567', 1, 15, NULL, '3'),
(34, '4442', 1, 15, NULL, '3'),
(35, '1010', 1, 16, NULL, '3'),
(36, '3453', 1, 15, NULL, '3'),
(37, '4568', 1, 15, NULL, '3'),
(38, '7770', 1, 15, NULL, '3'),
(39, '9898', 1, 16, NULL, '3'),
(40, '3232', 1, 16, NULL, '3'),
(41, '9870', 1, 17, NULL, '3'),
(42, '9080', 1, 16, NULL, '3'),
(43, '6578', 1, 17, NULL, '3'),
(44, '1010', 2, 0, NULL, '1'),
(45, '9080', 2, 0, NULL, '1'),
(46, '4442', 2, 0, NULL, '1'),
(47, '4567', 2, 0, NULL, '1'),
(48, '4568', 2, 0, NULL, '1'),
(49, '6578', 2, 0, NULL, '1'),
(50, '9898', 2, 0, NULL, '1'),
(51, '9870', 2, 0, NULL, '1'),
(52, '4442', 3, 0, NULL, '1'),
(53, '4567', 3, 0, NULL, '1'),
(54, '1010', 3, 0, NULL, '1'),
(55, '9898', 3, 0, NULL, '1');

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
('Amalchandran@gmail.com', 'amal123', '1', '1'),
('archana@gmail.com', 'abcd', '1', '1'),
('basilsaju@gmail.com', 'b123', '1', '1'),
('giya@gmail.com', 'giya@123', '1', '1'),
('jerin@gmail.com', '789', '0', '1'),
('john@gmail.com', 'j123', '1', '1'),
('moncy@gmail.com', 'moncy123', '1', '1'),
('nyxoro@mailinator.com', 'Pa$$w0rd!', '0', '1'),
('paily@gmail.com', 'pi123', '1', '1'),
('paulson@gmail.com', 'p123', '1', '1'),
('rahul@gamil.com', 'a', '1', '1'),
('sivaji210@gmail.com', 'sivaji12345', '1', '1'),
('vimalanil4442@gmail.com', '4442', '1', '1'),
('zuxovedix@mailinator.com', '1q1q1q', '-2', '1');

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
  `roll_no` int(50) NOT NULL,
  `img` varchar(100) NOT NULL DEFAULT 'default.png'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `registration`
--

INSERT INTO `registration` (`full_name`, `email`, `phn`, `admno`, `course`, `sem`, `roll_no`, `img`) VALUES
('Amal Chandran', 'Amalchandran@gmail.com', '9605334430', 3232, 'BCA', 5, 12, ''),
('archana vijay', 'archana@gmail.com', '9778504345', 4567, 'BCA', 5, 54, ''),
('Basil Saju', 'basilsaju@gmail.com', '9539476789', 9870, 'BCA', 5, 23, ''),
('Gil Carr', 'bohiwerys@mailinator.com', '9814637927', 88, 'M.Sc compu', 2, 86, ''),
('Giya K Sony', 'giya@gmail.com', '9544842345', 4568, 'BCA', 2, 36, ''),
('Jerin jaimon', 'jerin@gmail.com', '9216549874', 8855, 'BCA', 5, 47, 'default.png'),
('John Prasadh', 'john@gmail.com', '8078369521', 9080, 'BCA', 5, 43, ''),
('Roth Hartman', 'kolydopah@mailinator.com', '6624603311', 19, 'BCA', 6, 10, 'default.png'),
('Moncy Francis', 'moncy@gmail.com', '9544613841', 9898, 'BCA', 5, 49, ''),
('Deirdre Golden', 'nyxoro@mailinator.com', '9847197663', 7777, 'M.Com', 4, 56, ''),
('Paily Saji', 'paily@gmail.com', '8281860108', 1010, 'BCA', 5, 55, '1010.jpg'),
('Paulson Eldho', 'paulson@gmail.com', '7994681529', 6578, 'BCA', 5, 56, ''),
('Rahul', 'rahul@gamil.com', '9544844980', 7770, 'BBA', 1, 24, ''),
('sivaji mohan', 'sivaji210@gmail.com', '9961771770', 3453, 'BCA', 4, 27, ''),
('Vimal Anil', 'vimalanil4442@gmail.com', '9544844989', 4442, 'BCA', 5, 66, 'vimalanil4442gmailcom.jpg'),
('Kaseem Ingram', 'xylo@mailinator.com', '6152955845', 11, 'M.Sc Elect', 4, 15, 'default.png'),
('Claudia Riley', 'zuxovedix@mailinator.com', '6234567899', 5555, 'M.Sc Elect', 3, 24, '');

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
-- Indexes for table `candidates`
--
ALTER TABLE `candidates`
  ADD PRIMARY KEY (`candidateid`),
  ADD UNIQUE KEY `symbol` (`symbol`);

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
-- Indexes for table `electoralroll`
--
ALTER TABLE `electoralroll`
  ADD PRIMARY KEY (`er_id`);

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
-- AUTO_INCREMENT for table `candidates`
--
ALTER TABLE `candidates`
  MODIFY `candidateid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `complaint`
--
ALTER TABLE `complaint`
  MODIFY `compidt` int(30) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `contest`
--
ALTER TABLE `contest`
  MODIFY `cid` int(30) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `electoralroll`
--
ALTER TABLE `electoralroll`
  MODIFY `er_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT for table `time`
--
ALTER TABLE `time`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
