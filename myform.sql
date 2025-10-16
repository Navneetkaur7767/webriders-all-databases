-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 25, 2025 at 10:45 AM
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
-- Database: `myform`
--

-- --------------------------------------------------------

--
-- Table structure for table `events`
--

CREATE TABLE `events` (
  `id` int(11) NOT NULL,
  `event_title` varchar(255) NOT NULL,
  `startdate` date DEFAULT NULL,
  `enddate` date DEFAULT NULL,
  `adddate` datetime DEFAULT NULL,
  `editdate` datetime DEFAULT NULL,
  `user_email` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `events`
--

INSERT INTO `events` (`id`, `event_title`, `startdate`, `enddate`, `adddate`, `editdate`, `user_email`) VALUES
(1, 'tt', '2025-05-13', NULL, NULL, NULL, 'amrit@gmail.com'),
(2, 'jjui', '2025-09-18', NULL, NULL, NULL, 'amrit@gmail.com'),
(3, 'uo', '2025-09-03', '2025-09-03', NULL, NULL, 'amrit@gmail.com'),
(4, 'uii', '2025-05-12', '2025-05-12', NULL, NULL, 'amrit@gmail.com'),
(5, 'ss', '2025-05-12', '2025-05-12', NULL, NULL, 'amrit@gmail.com'),
(6, 'sss', '2025-05-13', '2025-05-13', NULL, NULL, 'amrit@gmail.com'),
(7, 's', '2025-05-13', '2025-05-13', NULL, NULL, 'amrit@gmail.com'),
(8, 'ss', '2025-05-13', '2025-05-13', NULL, NULL, 'amrit@gmail.com'),
(9, 'ss', '2025-05-13', '2025-05-13', NULL, NULL, 'amrit@gmail.com'),
(10, 'h', '2025-05-14', '2025-05-14', '2025-05-12 11:24:25', NULL, 'amrit@gmail.com'),
(11, 'l', '2025-05-14', '2025-05-14', '2025-05-12 14:25:51', NULL, 'amrit@gmail.com'),
(12, 'code check', '2025-05-20', '2025-05-20', '2025-05-19 10:00:03', NULL, 'raman@gmail.com'),
(15, 'frefew', '2025-06-18', '2025-06-18', '2025-05-19 10:19:06', NULL, 'raman@gmail.com'),
(16, 'y', '2025-05-19', '2025-05-19', '2025-05-19 10:49:56', NULL, 'raman@gmail.com'),
(19, 'sssssssss', '2025-05-20', '2025-05-20', '2025-05-19 10:55:10', NULL, 'raman@gmail.com'),
(38, 'rttrrttrr', '2025-05-21', '2025-05-21', '2025-05-23 10:01:53', NULL, 'raman@gmail.com'),
(39, 'sss', '2025-05-28', '2025-05-29', NULL, NULL, 'raman@gmail.com'),
(41, 'ghgh', '2025-05-15', '2025-05-15', NULL, NULL, 'raman@gmail.com'),
(50, 'hj', '2025-05-05', '2025-05-05', NULL, NULL, 'raman@gmail.com'),
(51, 'sss', '2025-05-08', '2025-05-09', NULL, NULL, 'raman@gmail.com'),
(54, 'yyyyyyy', '2025-06-29', '2025-06-29', '2025-05-24 13:30:08', NULL, 'raman@gmail.com'),
(57, 'ggggg', '2025-06-11', '2025-06-12', '2025-05-24 14:41:50', NULL, 'raman@gmail.com'),
(58, 'aa', '2025-06-05', '2025-06-06', '2025-05-24 15:09:15', NULL, 'raman@gmail.com'),
(59, 'k', '2025-06-01', '2025-06-02', '2025-05-24 15:20:11', NULL, 'raman@gmail.com'),
(60, 'ffffffff', '2025-06-25', '2025-06-26', '2025-05-24 15:39:21', NULL, 'raman@gmail.com'),
(61, 'checking on 26 may ', '2025-07-15', '2025-07-16', '2025-05-26 10:25:35', NULL, 'raman@gmail.com'),
(62, 'sss', '2025-07-28', '2025-07-29', '2025-05-26 10:28:42', NULL, 'raman@gmail.com'),
(63, 'xx', '2025-07-22', '2025-07-23', '2025-05-26 10:29:00', NULL, 'raman@gmail.com'),
(67, 'sss', '2025-07-23', '2025-07-24', '2025-05-26 12:00:06', NULL, 'raman@gmail.com'),
(69, 'done', '2025-07-09', '2025-07-10', '2025-05-26 12:15:43', '2025-05-26 15:12:51', 'raman@gmail.com'),
(70, 'ff', '2025-07-10', '2025-07-11', '2025-05-26 12:15:46', NULL, 'raman@gmail.com'),
(71, 'done or not', '2025-07-02', '2025-07-02', '2025-05-26 12:17:13', '2025-05-26 15:12:39', 'raman@gmail.com'),
(72, 'new', '2025-07-04', '2025-07-06', '2025-05-26 12:59:30', NULL, 'raman@gmail.com'),
(73, 'aa', '2025-07-22', '2025-07-24', '2025-05-26 15:16:41', '2025-05-26 15:17:34', 'raman@gmail.com'),
(74, 'add event', '2025-07-06', '2025-07-06', '2025-06-23 14:14:02', '2025-06-26 10:13:26', 'han@gmail.com'),
(77, 'eeyy', '2025-06-13', '2025-06-13', '2025-06-24 10:45:30', '2025-06-27 10:04:06', 'han@gmail.com'),
(78, 'yyr', '2025-07-15', '2025-07-15', '2025-06-24 12:13:49', '2025-06-27 10:18:51', 'han@gmail.com'),
(79, ';lk;lklkjjj', '2025-07-01', '2025-07-01', '2025-06-24 15:16:45', '2025-06-26 12:47:00', 'han@gmail.com'),
(81, 'new event', '2025-07-03', '2025-07-03', '2025-06-24 15:18:34', '2025-06-27 10:18:54', 'han@gmail.com'),
(82, 'h', '2025-07-30', '2025-07-30', '2025-06-24 15:33:41', '2025-06-26 13:08:40', 'han@gmail.com'),
(83, 'k', '2025-07-14', '2025-07-14', '2025-06-25 09:58:36', '2025-06-26 14:17:09', 'han@gmail.com'),
(84, 'h', '2025-06-10', '2025-06-10', '2025-06-25 10:07:27', '2025-06-27 09:42:59', 'han@gmail.com'),
(86, 'lii', '2025-07-11', '2025-07-11', '2025-06-25 11:54:51', '2025-06-27 10:18:44', 'han@gmail.com'),
(87, 'j', '2025-07-01', '2025-07-01', '2025-06-25 11:56:06', '2025-06-26 10:13:08', 'han@gmail.com'),
(88, 'u', '2025-07-09', '2025-07-09', '2025-06-25 12:22:14', '2025-06-26 11:23:36', 'han@gmail.com'),
(89, 'hh', '2025-08-02', '2025-08-02', '2025-06-25 13:10:15', '2025-06-26 13:13:08', 'han@gmail.com'),
(90, 'n', '2025-07-24', '2025-07-24', '2025-06-25 13:25:45', '2025-06-26 13:26:29', 'han@gmail.com'),
(91, 'j', '2025-06-28', '2025-06-28', '2025-06-25 13:25:53', '2025-06-26 12:46:48', 'han@gmail.com'),
(92, 'p', '2025-06-10', '2025-06-10', '2025-06-25 13:25:57', '2025-06-27 09:43:01', 'han@gmail.com'),
(93, 'p', '2025-06-11', '2025-06-11', '2025-06-25 13:26:01', '2025-06-27 10:04:00', 'han@gmail.com'),
(95, 'abc', '2025-08-05', '2025-08-05', '2025-06-26 10:15:29', '2025-06-27 10:40:55', 'han@gmail.com'),
(96, 'ctu', '2025-07-26', '2025-07-27', '2025-06-26 11:16:45', '2025-06-26 14:27:17', 'han@gmail.com'),
(97, 'updatesss', '2025-08-27', '2025-08-27', '2025-06-26 11:17:21', '2025-06-26 14:37:13', 'han@gmail.com'),
(98, 'checking fully if wroking', '2025-11-01', '2025-11-02', '2025-06-26 13:09:47', '2025-06-26 13:10:30', 'han@gmail.com'),
(99, 'd', '2025-08-14', '2025-08-14', '2025-06-26 13:15:33', '2025-06-26 13:20:20', 'han@gmail.com'),
(101, 'select', '2025-08-12', '2025-08-12', '2025-06-26 14:29:51', '2025-06-26 15:29:14', 'han@gmail.com'),
(102, 'checkkk', '2025-08-21', '2025-08-21', '2025-06-26 14:37:28', '2025-06-26 15:06:22', 'han@gmail.com'),
(103, 'localhostt', '2025-08-26', '2025-08-26', '2025-06-26 14:39:10', '2025-06-27 12:39:56', 'han@gmail.com'),
(104, 'data duration check', '2025-09-10', '2025-09-10', '2025-06-26 14:48:50', '2025-06-27 14:08:08', 'han@gmail.com'),
(105, 'h', '2025-08-30', '2025-08-30', '2025-06-26 14:56:03', '2025-06-26 15:18:47', 'han@gmail.com'),
(106, 'y', '2025-07-18', '2025-07-18', '2025-06-26 15:29:49', '2025-06-27 10:42:56', 'han@gmail.com'),
(107, 'x is updated ', '2025-09-21', '2025-09-21', '2025-06-27 10:46:32', '2025-06-27 14:06:41', 'han@gmail.com'),
(109, 's', '2025-09-23', '2025-09-24', '2025-06-27 12:25:59', '2025-06-27 14:06:48', 'han@gmail.com');

-- --------------------------------------------------------

--
-- Table structure for table `event_data`
--

CREATE TABLE `event_data` (
  `id` int(6) UNSIGNED NOT NULL,
  `event_name` varchar(100) NOT NULL,
  `adddate` datetime DEFAULT NULL,
  `editdate` datetime DEFAULT NULL,
  `start_date` date NOT NULL,
  `end_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `formdata`
--

CREATE TABLE `formdata` (
  `id` int(6) UNSIGNED NOT NULL,
  `Name` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(60) NOT NULL,
  `adddate` datetime DEFAULT NULL,
  `editdate` datetime DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `formdata`
--

INSERT INTO `formdata` (`id`, `Name`, `email`, `password`, `adddate`, `editdate`, `status`) VALUES
(1, 'ss', 'abc@gmail.com', 'Jasveer2', NULL, NULL, 0),
(5, 'ss', 'abc@gmail.com', 'Avnoor22', NULL, NULL, 0),
(6, 'ss', 'abc@gmail.com', '', NULL, NULL, 0),
(7, 'ss', 'abc@gmail.com', '', NULL, NULL, 0),
(8, 'ss', '', 'Japneet@', NULL, NULL, 0),
(9, 'ss', 'abc@gmail.com', 'Jasmeen2', NULL, NULL, 0),
(10, 'ss', 'abc@gmail.com', 'Jasmeen2', NULL, NULL, 0),
(11, 's', 'abc3@gmail.com', 'Avijeet7', NULL, NULL, 0),
(12, 's', 'abc34@gmail.com', 'Avijeet7', NULL, NULL, 0),
(13, 's', 'abc36@gmail.com', 'Avijeet7', NULL, NULL, 0),
(14, 'ss', 'abc324@gmail.com', 'Password', '2025-05-05 12:08:27', NULL, 0),
(15, 'ss', 'abc3244@gmail.com', '$2y$10$Y', '2025-05-05 12:31:59', NULL, 0),
(16, 'ss', 'abc666@gmail.com', '$2y$10$6', '2025-05-05 12:37:15', NULL, 1),
(17, 's', 'abc6666@gmail.com', '$2y$10$4', '2025-05-05 15:49:33', NULL, 1),
(18, 'samvyyy', 'abc123@gmail.com', '$2y$10$/daKkH9Wtrc5rfFc7JJVKOqeyMxTMemSEBH1vhAyh1/gHA95K/jMu', '2025-05-06 11:08:54', '2025-05-07 11:16:38', 0),
(19, 'aman', 'aman@gmail.com', '$2y$10$lqJJSEOCMrjKdNEGbum3w.XeEnMncFCvqi/Hx/RVQ1LdGPFlp71ty', '2025-05-07 10:53:17', '2025-05-07 12:04:39', 1),
(20, 'amrit', 'amrit@gmail.com', '$2y$10$7.dy8.MWwz0cG6xItmEt2ebkze8TzYupKy1jR3soOy9FKHSUUqhj.', '2025-05-09 13:06:35', NULL, 1),
(21, 'raman', 'raman@gmail.com', '$2y$10$PyDNXFbOBpZqPU8AgMOwE.loquP99PfKHeYcwwfS4TOA6F3sJ1X2u', '2025-05-19 09:55:50', NULL, 1),
(22, 'han', 'han@gmail.com', '$2y$10$FWmt471XPt45nyrj1V0L..EV6o/iUgrrlxSVczHI2JaMyMI.qgk0S', '2025-06-23 14:12:01', NULL, 1);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `events`
--
ALTER TABLE `events`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `event_data`
--
ALTER TABLE `event_data`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `formdata`
--
ALTER TABLE `formdata`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `events`
--
ALTER TABLE `events`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=110;

--
-- AUTO_INCREMENT for table `event_data`
--
ALTER TABLE `event_data`
  MODIFY `id` int(6) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `formdata`
--
ALTER TABLE `formdata`
  MODIFY `id` int(6) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
