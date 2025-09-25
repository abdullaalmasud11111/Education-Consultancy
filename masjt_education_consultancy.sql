-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 22, 2024 at 08:36 AM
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
-- Database: `masjt education consultancy`
--

-- --------------------------------------------------------

--
-- Table structure for table `appointment_db`
--

CREATE TABLE `appointment_db` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `message` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `appointment_db`
--

INSERT INTO `appointment_db` (`id`, `name`, `email`, `message`) VALUES
(1, 'experiment', 'experiment@gmail.com', 'experiment text'),
(2, 'who are you', '??@gmail.com', 'i love you do you love me'),
(3, 'baba', 'baba@gmail.com', 'majamaji porikkha molok texst choltase '),
(4, 'maaa', 'maaa@gmail.com', 'Fainal test choltase'),
(5, 'drftgyhu', 'fgyhuj@gmail.com', 'frtegyduaxmkz'),
(6, 'vfbghnjkl;\'\'', '/kjhnbg@gmail.com', '[\'p;olikjnhbgds'),
(7, '222', '222@gmail.com', 'i love you'),
(8, 'aaaaaaaaaaa', 'dd@gmail.com', 'pal akdk c cd'),
(9, 'rdtyghbjnklm', 'masud122@gmail.com', 'esrdtfyghbjnkml,;'),
(10, '\'/;p.l', '999@gmail.com', '\"?;.l');

-- --------------------------------------------------------

--
-- Table structure for table `feedback_review`
--

CREATE TABLE `feedback_review` (
  `id` int(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `rating` int(255) NOT NULL,
  `feedback` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `feedback_review`
--

INSERT INTO `feedback_review` (`id`, `email`, `rating`, `feedback`) VALUES
(1, 'papa@gmail.com', 1, 'd'),
(2, 'masud122@gmail.com', 5, 'i love you do you love me?'),
(3, 'www@gmail.com', 5, 'w'),
(4, 'abdullaalmasud11111@gmail.com', 5, 'i love you'),
(5, 'kamal12@gmail.com', 5, 'dyvbncskm,l;.');

-- --------------------------------------------------------

--
-- Table structure for table `information_db`
--

CREATE TABLE `information_db` (
  `id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `phone number` int(255) NOT NULL,
  `passportnumber` varchar(255) NOT NULL,
  `user_type` varchar(255) NOT NULL DEFAULT 'user',
  `verified_id` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `information_db`
--

INSERT INTO `information_db` (`id`, `name`, `email`, `password`, `phone number`, `passportnumber`, `user_type`, `verified_id`) VALUES
(1, 'experiment', 'experiment@gmail.com', '550a141f12de6341fba65b0ad0433500', 444, '444', 'user', '444'),
(2, 'experiment', 'experiment666@gmail.com', 'fae0b27c451c728867a567e8c1bb4e53', 666, '666', 'admin', '666'),
(3, 'fainal sellection', 'fainalsellection@gmail.com', 'e5841df2166dd424a57127423d276bbe', 700, '700', 'user', '700'),
(4, 'fainal for admin', '800@gmail.com', '7a53928fa4dd31e82c6ef826f341daec', 800, '800', 'admin', '800'),
(5, 'ooooo', '229@gmail.com', '57aeee35c98205091e18d1140e9f38cf', 229, '229', 'user', '229'),
(6, 'maaa', '41220@gmail.com', 'f99a72007a596c9a9ad595af3ef7a0d5', 41220, '41220', 'admin', '41220'),
(7, 'fainal test', '41220200229@gmail.com', '90a240416e304711be81fe6a39b3186f', 2147483647, '41220200229', 'user', '41220200229'),
(8, 'wds', '777777@gmail.com', 'f63f4fbc9f8c85d409f2f59f2b9e12d5', 777777, '777777', 'user', '777777'),
(9, 'fainal', '88@gmail.com', '312f04f99be9e857bfb2c033eeb1d3e2', 2147483647, '8888888888', 'admin', '8888888888'),
(10, 'ertyuio', '99999@gmail.com', 'd3eb9a9233e52948740d7eb8c3062d14', 99999, '99999', 'user', '99999'),
(11, 'kalam', 'ma@gmail.com', 'c6f057b86584942e415435ffb1fa93d4', 1775430498, '01820093764', 'user', ''),
(12, 'fainal', 'fainal@gmail.com', 'c9f52727b72ce0b1cae56e82e332ab46', 1775430498, '01775430498', 'admin', '0000'),
(13, 'fainal', 'faina11l@gmail.com', '0faeabf9fe3ca23783ff45ffc4bd1498', 1646803918, '01646803918', 'user', '1111'),
(14, 'qqqq', 'qqqq@gmail.com', 'f899139df5e1059396431415e770c6dd', 100, '100', 'admin', '100'),
(15, 'outti', 'oyr@gmail.com', '3644a684f98ea8fe223c713b77189a77', 200, '200', 'user', '200'),
(16, 'saa', 'ma@gmail.com', '94f6d7e04a4d452035300f18b984988c', 300, '300', 'admin', '300'),
(17, 'oijhjk', '999@gmail.com', '18d8042386b79e2c279fd162df0205c8', 400, '400', 'user', '400');

-- --------------------------------------------------------

--
-- Table structure for table `question`
--

CREATE TABLE `question` (
  `id` int(11) NOT NULL,
  `email` varchar(255) NOT NULL,
  `feedback` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `question`
--

INSERT INTO `question` (`id`, `email`, `feedback`) VALUES
(1, 'papa@gmail.com', 'www'),
(2, 'saa@gmail.com', 'sss'),
(3, 'abdullaalmasud11111@gmail.com', 'sssssss'),
(4, 'amimota@gmail.com', 'aa'),
(5, 'ytrr@gmail.com', 'kjhngfbdvscz'),
(6, 'jnhgbfax@gmail.com', 'hgbfaxzgbfcsxz'),
(7, 'jnhgbfax@gmail.com', 'hgbfaxzgbfcsxz'),
(8, 'jnhgbfax@gmail.com', 'hgbfaxzgbfcsxz'),
(9, 'jnhgbfax@gmail.com', 'hgbfaxzgbfcsxz'),
(10, 'abdullaalmasud11111@gmail.com', 'hngfbv'),
(11, 'abdullaalmasud11111@gmail.com', '\r\n[\'p;olikujyhtgfdsbgcnvbm,j.k/\"\r\n\';/lk.j,hgnfbdvfbgnh,j.k/l;\":L?K>,jnbvcxcvhjkl;\';lkjhgfdghjkl;kj'),
(12, 'ma@gmail.com', 'oi'),
(13, 'ma@gmail.com', '\r\n\';'),
(14, 'ma@gmail.com', ']\'');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `appointment_db`
--
ALTER TABLE `appointment_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `feedback_review`
--
ALTER TABLE `feedback_review`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `information_db`
--
ALTER TABLE `information_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `question`
--
ALTER TABLE `question`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `appointment_db`
--
ALTER TABLE `appointment_db`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `feedback_review`
--
ALTER TABLE `feedback_review`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `information_db`
--
ALTER TABLE `information_db`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `question`
--
ALTER TABLE `question`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
