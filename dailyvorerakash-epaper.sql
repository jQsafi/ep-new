-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Sep 17, 2025 at 04:07 PM
-- Server version: 10.6.23-MariaDB-cll-lve-log
-- PHP Version: 8.3.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `futureitlimitedn_epaper`
--
CREATE DATABASE IF NOT EXISTS `futureitlimitedn_epaper` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `futureitlimitedn_epaper`;

-- --------------------------------------------------------

--
-- Table structure for table `advertisements`
--

CREATE TABLE `advertisements` (
  `id` int(10) UNSIGNED NOT NULL,
  `ad_position` varchar(255) NOT NULL,
  `ad_slug` varchar(255) NOT NULL,
  `ad_code` text NOT NULL,
  `ad_size` varchar(255) NOT NULL,
  `ad_status` tinyint(4) NOT NULL DEFAULT 0,
  `active_from` date DEFAULT NULL,
  `active_upto` date DEFAULT NULL,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `advertisements`
--

INSERT INTO `advertisements` (`id`, `ad_position`, `ad_slug`, `ad_code`, `ad_size`, `ad_status`, `active_from`, `active_upto`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'Epaper Header Top', 'epaper_header_top', '', '728x90', 0, NULL, NULL, 1, 1, '2017-01-03 22:09:17', '2017-03-01 07:14:40'),
(2, 'Epaper Header Bottom', 'epaper_header_bottom', '', '728x90', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-03-01 07:05:29'),
(3, 'Modal Top', 'modal_top', '', '728x90', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-03-01 07:25:57'),
(4, 'Modal Bottom', 'modal_bottom', '', '728x90', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-03-01 07:32:14'),
(5, 'Sidebar Ad 1', 'sidebar_ad_1', '', '200 X any', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-03-01 07:20:47'),
(6, 'Sidebar Ad 2', 'sidebar_ad_2', '', '200 X any', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-01-29 06:26:31'),
(7, 'Sidebar Ad 3', 'sidebar_ad_3', '', '200 X any', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-01-29 06:32:10'),
(11, 'Sidebar Ad 4', 'sidebar_ad_4', '', '200 X any', 0, NULL, NULL, 1, 1, '2017-02-03 23:23:09', '2017-01-29 06:32:10');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'প্রথম পাতা', 1, 1, 1, '2020-02-02 20:13:30', '2020-02-07 10:14:40'),
(2, '২য় পাতা', 1, 1, NULL, '2020-02-02 20:13:52', NULL),
(3, '৩য় পাতা', 1, 1, NULL, '2020-02-02 20:14:11', NULL),
(4, 'শেষ পাতা', 1, 1, NULL, '2020-02-02 20:14:16', NULL),
(5, '4য় পাতা', 1, 3, NULL, '2020-05-07 17:30:57', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `editions`
--

CREATE TABLE `editions` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `title` varchar(255) NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `editions`
--

INSERT INTO `editions` (`id`, `name`, `title`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 'দৈনিক', 'nogor-edition', 1, 1, NULL, '2020-02-02 20:15:49', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `edition_pages_2020_01`
--

CREATE TABLE `edition_pages_2020_01` (
  `id` int(10) UNSIGNED NOT NULL,
  `edition_id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `edition_pages_2020_02`
--

CREATE TABLE `edition_pages_2020_02` (
  `id` int(10) UNSIGNED NOT NULL,
  `edition_id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `edition_pages_2020_02`
--

INSERT INTO `edition_pages_2020_02` (`id`, `edition_id`, `page_id`) VALUES
(1, 1, 1),
(2, 1, 2),
(3, 1, 3),
(4, 1, 4),
(5, 1, 5),
(6, 1, 6),
(7, 1, 7),
(8, 1, 8),
(9, 1, 9),
(10, 1, 10);

-- --------------------------------------------------------

--
-- Table structure for table `edition_pages_2020_05`
--

CREATE TABLE `edition_pages_2020_05` (
  `id` int(10) UNSIGNED NOT NULL,
  `edition_id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `edition_pages_2020_05`
--

INSERT INTO `edition_pages_2020_05` (`id`, `edition_id`, `page_id`) VALUES
(1, 1, 1);

-- --------------------------------------------------------

--
-- Table structure for table `images_2020_01`
--

CREATE TABLE `images_2020_01` (
  `id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL,
  `image` varchar(255) NOT NULL,
  `coords` varchar(255) NOT NULL,
  `relation` enum('no','next','previous') NOT NULL,
  `related_page_no` varchar(255) DEFAULT NULL,
  `related_image_id` varchar(255) NOT NULL,
  `image_status` enum('0','1') NOT NULL,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `images_2020_02`
--

CREATE TABLE `images_2020_02` (
  `id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL,
  `image` varchar(255) NOT NULL,
  `coords` varchar(255) NOT NULL,
  `relation` enum('no','next','previous') NOT NULL,
  `related_page_no` varchar(255) DEFAULT NULL,
  `related_image_id` varchar(255) NOT NULL,
  `image_status` enum('0','1') NOT NULL,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `images_2020_02`
--

INSERT INTO `images_2020_02` (`id`, `page_id`, `image`, `coords`, `relation`, `related_page_no`, `related_image_id`, `image_status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, 1, 'page5e37322f100ba-5e373362c0a42.jpg', '17.315789473684,17.315789473684,108.68421052632,154.73684210526', 'next', '4', '', '0', 1, NULL, '2020-02-02 20:38:58', NULL),
(2, 1, 'page5e37322f100ba-5e3733736ee59.jpg', '109.78947368421,17.684210526316,436.57894736842,153.63157894737', 'no', '', '', '0', 1, NULL, '2020-02-02 20:39:15', NULL),
(3, 1, 'page5e37322f100ba-5e3733eb9a08d.jpg', '24.315789473684,417.42105263158,272.26315789474,675.68421052632', 'next', '4', '', '0', 1, NULL, '2020-02-02 20:41:15', NULL),
(4, 3, 'page5e3d342eef4c9-5e3d34c951f1e.jpg', '17.684210526316,29.473684210526,107.94736842105,154.36842105263', 'next', '4', '6', '1', 1, NULL, '2020-02-07 09:58:33', NULL),
(5, 3, 'page5e3d342eef4c9-5e3d34e8e1182.jpg', '109.78947368421,674.57894736842,274.84210526316,905.21052631579', 'no', '', '', '0', 1, NULL, '2020-02-07 09:59:04', NULL),
(6, 6, 'page5e3d3467910bd-5e3d353e62f5b.jpg', '95.789473684211,512.47368421053,180.15789473684,680.84210526316', 'previous', '1', '4', '1', 1, NULL, '2020-02-07 10:00:30', NULL),
(7, 6, 'page5e3d3467910bd-5e3d355b31b14.jpg', '10.684210526316,422.94736842105,95.052631578947,680.47368421053', 'no', '', '', '0', 1, NULL, '2020-02-07 10:00:59', NULL),
(8, 7, 'page5e3d38e359938-5e3d393832df2.jpg', '18.421052631579,28.368421052632,106.10526315789,154.36842105263', 'next', '4', '10', '1', 1, NULL, '2020-02-07 10:17:28', NULL),
(9, 7, 'page5e3d38e359938-5e3d39540e134.jpg', '109.78947368421,673.84210526316,275.21052631579,906.68421052632', 'no', '', '', '0', 1, NULL, '2020-02-07 10:17:55', NULL),
(10, 10, 'page5e3d398545e4e-5e3d39bed038d.jpg', '95.789473684211,511.36842105263,179.05263157895,681.21052631579', 'previous', '1', '8', '1', 1, NULL, '2020-02-07 10:19:42', NULL),
(11, 10, 'page5e3d398545e4e-5e3d39d859d8c.jpg', '12.157894736842,681.94736842105,178.68421052632,903', 'no', '', '', '0', 1, NULL, '2020-02-07 10:20:08', NULL),
(12, 7, 'page5e3d38e359938-5eb435bc117fd.jpg', '273.73684210526,491.10526315789,352.94736842105,624.10526315789', 'no', '', '', '0', 3, NULL, '2020-05-07 16:22:19', NULL),
(13, 7, 'page5e3d38e359938-5eb435d01b766.jpg', '107.94736842105,29.105263157895,435.10526315789,152.52631578947', 'no', '', '', '0', 3, NULL, '2020-05-07 16:22:39', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `images_2020_05`
--

CREATE TABLE `images_2020_05` (
  `id` int(10) UNSIGNED NOT NULL,
  `page_id` int(10) UNSIGNED NOT NULL,
  `image` varchar(255) NOT NULL,
  `coords` varchar(255) NOT NULL,
  `relation` enum('no','next','previous') NOT NULL,
  `related_page_no` varchar(255) DEFAULT NULL,
  `related_image_id` varchar(255) NOT NULL,
  `image_status` enum('0','1') NOT NULL,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `info`
--

CREATE TABLE `info` (
  `id` int(11) NOT NULL,
  `online` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `logo` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `footer` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `copyright` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `details` varchar(200) NOT NULL DEFAULT 'details',
  `updated_at` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `info`
--

INSERT INTO `info` (`id`, `online`, `logo`, `footer`, `copyright`, `details`, `updated_at`) VALUES
(11, 'অনলাইন ভার্সন দেখতে ক্লিক করুন <a href=\"#\">অনলাইন ভার্সন</a>', 'logo-1758139082.png', 'সম্পাদক ও প্রকাশক:  Rafiqul\r\nসম্পাদকীয়, বার্তা ও বাণিজ্যিক কার্যালয়: 27/b 311 | E-mail: rafiqulit@yahoo.com', '   Copyright © vorar akash . All right reserved. Design & Developed By <a href=\"#\">Vorar Akash</a>', 'details', '2025-09-18 01:58:02');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`migration`, `batch`) VALUES
('2014_10_12_000000_create_users_table', 1),
('2014_10_12_100000_create_password_resets_table', 1),
('2017_01_09_090724_create_editions_table', 1),
('2017_01_11_053351_create_categories_table', 1),
('2017_01_11_053427_create_pages_table', 1),
('2017_01_11_053438_create_images_table', 1),
('2017_01_07_092802_create_edition_pages_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `pages_2020_01`
--

CREATE TABLE `pages_2020_01` (
  `id` int(10) UNSIGNED NOT NULL,
  `publish_date` date NOT NULL,
  `image` varchar(255) NOT NULL,
  `page_number` int(11) NOT NULL,
  `category_id` int(10) DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pages_2020_02`
--

CREATE TABLE `pages_2020_02` (
  `id` int(10) UNSIGNED NOT NULL,
  `publish_date` date NOT NULL,
  `image` varchar(255) NOT NULL,
  `page_number` int(11) NOT NULL,
  `category_id` int(10) DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `pages_2020_02`
--

INSERT INTO `pages_2020_02` (`id`, `publish_date`, `image`, `page_number`, `category_id`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, '2020-02-03', 'page5e37322f100ba.jpg', 1, 1, 1, 1, NULL, '2020-02-02 20:33:51', NULL),
(2, '2020-02-03', 'page5e3733091faa7.jpg', 2, 2, 1, 1, 1, '2020-02-02 20:37:29', '2020-02-02 20:38:11'),
(3, '2020-02-07', 'page5e3d342eef4c9.jpg', 1, 1, 1, 1, NULL, '2020-02-07 09:55:58', NULL),
(4, '2020-02-07', 'page5e3d344c1871f.jpg', 2, 2, 1, 1, NULL, '2020-02-07 09:56:28', NULL),
(5, '2020-02-07', 'page5e3d345b5423b.jpg', 3, 3, 1, 1, NULL, '2020-02-07 09:56:43', NULL),
(6, '2020-02-07', 'page5e3d3467910bd.jpg', 4, 4, 1, 1, NULL, '2020-02-07 09:56:55', NULL),
(7, '2020-02-08', 'page5e3d38e359938.jpg', 1, 1, 1, 1, NULL, '2020-02-07 10:16:03', NULL),
(8, '2020-02-08', 'page5e3d38f5ed5d3.jpg', 2, 2, 1, 1, NULL, '2020-02-07 10:16:21', NULL),
(9, '2020-02-08', 'page5e3d397730a78.jpg', 3, 3, 1, 1, NULL, '2020-02-07 10:18:31', NULL),
(10, '2020-02-08', 'page5e3d398545e4e.jpg', 4, 4, 1, 1, NULL, '2020-02-07 10:18:45', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `pages_2020_05`
--

CREATE TABLE `pages_2020_05` (
  `id` int(10) UNSIGNED NOT NULL,
  `publish_date` date NOT NULL,
  `image` varchar(255) NOT NULL,
  `page_number` int(11) NOT NULL,
  `category_id` int(10) DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_by` int(11) NOT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `pages_2020_05`
--

INSERT INTO `pages_2020_05` (`id`, `publish_date`, `image`, `page_number`, `category_id`, `status`, `created_by`, `updated_by`, `created_at`, `updated_at`) VALUES
(1, '2020-05-07', 'page5eb446aae2037.jpg', 1, 1, 1, 3, 3, '2020-05-07 17:34:33', '2020-05-07 17:37:10');

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `publish_dates`
--

CREATE TABLE `publish_dates` (
  `id` int(11) NOT NULL,
  `publish_date` date DEFAULT NULL,
  `status` tinyint(4) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `publish_dates`
--

INSERT INTO `publish_dates` (`id`, `publish_date`, `status`) VALUES
(1, '2020-02-03', 1),
(2, '2020-02-07', 1),
(3, '2020-02-08', 1),
(4, '2020-05-07', 1);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('admin','operator') NOT NULL,
  `login_status` enum('0','1') NOT NULL,
  `user_status` enum('0','1') NOT NULL,
  `user_image` varchar(255) DEFAULT NULL,
  `mobile` varchar(20) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `role`, `login_status`, `user_status`, `user_image`, `mobile`, `address`, `remember_token`, `created_at`, `updated_at`) VALUES
(3, 'Admin', 'admin@gmail.com', '$2y$10$/eWtIYCwhmbR2YL1r93ImeJkb5UZ39iuMqEJBo2uSOtDss4KFz50a', 'admin', '0', '1', '', '584', '54', 'hC3Zjdre43D2Z5ItVPh47uhbj6HJXFE0I3zOhDROlbyxFH9oLdCDTLsL4NDD', '2020-02-07 10:02:40', '2025-09-18 05:58:38');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `advertisements`
--
ALTER TABLE `advertisements`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `editions`
--
ALTER TABLE `editions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `edition_pages_2020_01`
--
ALTER TABLE `edition_pages_2020_01`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `edition_pages_2020_02`
--
ALTER TABLE `edition_pages_2020_02`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `edition_pages_2020_05`
--
ALTER TABLE `edition_pages_2020_05`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `images_2020_01`
--
ALTER TABLE `images_2020_01`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `images_2020_02`
--
ALTER TABLE `images_2020_02`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `images_2020_05`
--
ALTER TABLE `images_2020_05`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `info`
--
ALTER TABLE `info`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pages_2020_01`
--
ALTER TABLE `pages_2020_01`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pages_2020_02`
--
ALTER TABLE `pages_2020_02`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pages_2020_05`
--
ALTER TABLE `pages_2020_05`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`),
  ADD KEY `password_resets_token_index` (`token`);

--
-- Indexes for table `publish_dates`
--
ALTER TABLE `publish_dates`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `advertisements`
--
ALTER TABLE `advertisements`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `editions`
--
ALTER TABLE `editions`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `edition_pages_2020_01`
--
ALTER TABLE `edition_pages_2020_01`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `edition_pages_2020_02`
--
ALTER TABLE `edition_pages_2020_02`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `edition_pages_2020_05`
--
ALTER TABLE `edition_pages_2020_05`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `images_2020_01`
--
ALTER TABLE `images_2020_01`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `images_2020_02`
--
ALTER TABLE `images_2020_02`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `images_2020_05`
--
ALTER TABLE `images_2020_05`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `info`
--
ALTER TABLE `info`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `pages_2020_01`
--
ALTER TABLE `pages_2020_01`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pages_2020_02`
--
ALTER TABLE `pages_2020_02`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `pages_2020_05`
--
ALTER TABLE `pages_2020_05`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `publish_dates`
--
ALTER TABLE `publish_dates`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
