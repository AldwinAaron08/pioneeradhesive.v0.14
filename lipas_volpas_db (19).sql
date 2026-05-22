-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 22, 2026 at 11:56 AM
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
-- Database: `lipas_volpas_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `audit_log`
--

CREATE TABLE `audit_log` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `role` varchar(20) NOT NULL,
  `action` varchar(50) NOT NULL,
  `table_name` varchar(50) DEFAULT NULL,
  `record_id` int(11) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `audit_log`
--

INSERT INTO `audit_log` (`id`, `user_id`, `username`, `role`, `action`, `table_name`, `record_id`, `description`, `created_at`) VALUES
(257, 1, 'admin', 'system_admin', 'delete_user', 'users', 24, 'Deleted user ID 24', '2026-05-21 08:48:25'),
(258, 1, 'admin', 'system_admin', 'add_user', 'users', 27, 'Created user AldwinA (data_entry)', '2026-05-21 08:50:42'),
(259, 1, 'admin', 'system_admin', 'add_user', 'users', 28, 'Created user AldwinB (data_entry)', '2026-05-21 08:52:09'),
(260, 1, 'admin', 'system_admin', 'add_user', 'users', 29, 'Created user AldwinC (data_entry)', '2026-05-21 08:54:51'),
(261, 1, 'admin', 'system_admin', 'add_user', 'users', 30, 'Created user AldwinViewer (viewer)', '2026-05-21 09:02:43'),
(262, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-21 09:04:45'),
(263, 30, 'AldwinViewer', 'viewer', 'login', NULL, NULL, 'User AldwinViewer logged in', '2026-05-21 09:04:49'),
(264, 30, 'AldwinViewer', 'viewer', 'logout', NULL, NULL, 'User AldwinViewer logged out', '2026-05-21 09:05:04'),
(265, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 09:05:07'),
(266, 27, 'AldwinA', 'data_entry', 'logout', NULL, NULL, 'User AldwinA logged out', '2026-05-21 09:10:51'),
(267, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 09:10:56'),
(268, 1, 'admin', 'system_admin', 'add_record', 'b_summary_line', 227, 'Added SKU 1MB31267 to LINE_02', '2026-05-21 09:16:19'),
(269, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 09:27:08'),
(270, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(271, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(272, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(273, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(274, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(275, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(276, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(277, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(278, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(279, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(280, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(281, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(282, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(283, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(284, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(285, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(286, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(287, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(288, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(289, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(290, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:16'),
(291, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:22'),
(292, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:22'),
(293, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(294, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(295, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(296, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(297, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(298, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(299, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(300, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(301, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(302, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(303, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(304, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(305, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(306, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(307, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(308, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(309, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(310, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(311, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 09:37:23'),
(312, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-21 11:05:29'),
(313, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 11:11:22'),
(314, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(315, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(316, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(317, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(318, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(319, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(320, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(321, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(322, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(323, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(324, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(325, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(326, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(327, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(328, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(329, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(330, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(331, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(332, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(333, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(334, 1, 'admin', 'system_admin', 'save_report', 'b_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 11:12:19'),
(335, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-21 12:59:21'),
(336, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 13:00:44'),
(337, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 13:04:24'),
(338, 1, 'admin', 'system_admin', 'add_record', 'a_summary_line', 925, 'Added SKU 1APC2009 to LINE_06', '2026-05-21 13:25:17'),
(339, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(340, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(341, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(342, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(343, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(344, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(345, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(346, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(347, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(348, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(349, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(350, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(351, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(352, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(353, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(354, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(355, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(356, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(357, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(358, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(359, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:27:57'),
(360, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(361, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(362, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(363, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(364, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(365, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(366, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(367, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(368, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(369, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(370, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(371, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(372, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(373, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(374, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(375, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(376, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(377, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(378, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(379, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(380, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-21 13:54:57'),
(381, 30, 'AldwinViewer', 'viewer', 'login', NULL, NULL, 'User AldwinViewer logged in', '2026-05-21 14:22:14'),
(382, 30, 'AldwinViewer', 'viewer', 'logout', NULL, NULL, 'User AldwinViewer logged out', '2026-05-21 14:30:06'),
(383, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 14:32:40'),
(384, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-21 14:54:51'),
(385, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-21 14:54:56'),
(386, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-21 15:21:27'),
(387, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 15:21:32'),
(388, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 15:23:06'),
(389, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 15:41:00'),
(390, 27, 'AldwinA', 'data_entry', 'logout', NULL, NULL, 'User AldwinA logged out', '2026-05-21 16:10:10'),
(391, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 16:10:27'),
(392, 27, 'AldwinA', 'data_entry', 'logout', NULL, NULL, 'User AldwinA logged out', '2026-05-21 16:13:46'),
(393, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-21 16:15:52'),
(394, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 08:14:44'),
(395, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 08:15:21'),
(396, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 08:17:55'),
(397, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 08:32:15'),
(398, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 08:39:53'),
(399, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 08:40:11'),
(400, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 09:07:17'),
(401, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 09:07:23'),
(402, 1, 'admin', 'system_admin', 'add_record', 'a_summary_line', 926, 'Added SKU 1EAC2009 to LINE_06', '2026-05-22 09:09:25'),
(403, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 09:10:40'),
(404, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 09:51:14'),
(405, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 09:59:01'),
(406, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 09:59:22'),
(407, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 09:59:26'),
(408, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 10:00:13'),
(409, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 10:02:39'),
(410, 27, 'AldwinA', 'data_entry', 'login', NULL, NULL, 'User AldwinA logged in', '2026-05-22 10:02:42'),
(411, 27, 'AldwinA', 'data_entry', 'logout', NULL, NULL, 'User AldwinA logged out', '2026-05-22 13:14:12'),
(412, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 13:14:24'),
(413, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(414, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(415, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(416, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(417, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(418, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(419, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(420, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(421, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(422, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(423, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(424, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(425, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(426, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(427, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(428, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(429, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(430, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(431, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(432, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(433, 1, 'admin', 'system_admin', 'save_report', 'a_report_line', NULL, 'Saved 1 shift report rows for MAY 2026', '2026-05-22 13:15:22'),
(434, 1, 'admin', 'system_admin', 'logout', NULL, NULL, 'User admin logged out', '2026-05-22 16:16:33'),
(435, 1, 'admin', 'system_admin', 'login', NULL, NULL, 'User admin logged in', '2026-05-22 16:16:36');

-- --------------------------------------------------------

--
-- Table structure for table `a_report_line`
--

CREATE TABLE `a_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `a_summary_line`
--

CREATE TABLE `a_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Triggers `a_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_a_summary_line_cumulative_insert` BEFORE INSERT ON `a_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT =
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_a_summary_line_cumulative_update` BEFORE UPDATE ON `a_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `b_report_line`
--

CREATE TABLE `b_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `b_summary_line`
--

CREATE TABLE `b_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Triggers `b_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_b_summary_line_cumulative_insert` BEFORE INSERT ON `b_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_b_summary_line_cumulative_update` BEFORE UPDATE ON `b_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `c_report_line`
--

CREATE TABLE `c_report_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `SHIFT_OUTPUT` int(11) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` int(11) DEFAULT NULL,
  `TARGET_RUNRATE` decimal(10,2) DEFAULT NULL,
  `WTG_RUNRATE` decimal(10,2) DEFAULT NULL,
  `LIPAS_COUNT` char(1) DEFAULT NULL,
  `VOLPAS` decimal(10,4) DEFAULT NULL,
  `REPORT_DATE` date DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `SHIFT_NUMBER` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `c_summary_line`
--

CREATE TABLE `c_summary_line` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(100) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `QUANTITY` int(11) DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL,
  `CUMULATIVE_OUTPUT` varchar(255) DEFAULT NULL,
  `1ST_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_1` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_2` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_3` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_4` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_5` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_6` int(11) DEFAULT NULL,
  `1ST_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `2ND_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `3RD_SHIFT_DAY_7` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Triggers `c_summary_line`
--
DELIMITER $$
CREATE TRIGGER `trg_c_summary_line_cumulative_insert` BEFORE INSERT ON `c_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `trg_c_summary_line_cumulative_update` BEFORE UPDATE ON `c_summary_line` FOR EACH ROW BEGIN
    SET NEW.CUMULATIVE_OUTPUT = 
        COALESCE(NEW.1ST_SHIFT_DAY_1,0) + COALESCE(NEW.2ND_SHIFT_DAY_1,0) + COALESCE(NEW.3RD_SHIFT_DAY_1,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_2,0) + COALESCE(NEW.2ND_SHIFT_DAY_2,0) + COALESCE(NEW.3RD_SHIFT_DAY_2,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_3,0) + COALESCE(NEW.2ND_SHIFT_DAY_3,0) + COALESCE(NEW.3RD_SHIFT_DAY_3,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_4,0) + COALESCE(NEW.2ND_SHIFT_DAY_4,0) + COALESCE(NEW.3RD_SHIFT_DAY_4,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_5,0) + COALESCE(NEW.2ND_SHIFT_DAY_5,0) + COALESCE(NEW.3RD_SHIFT_DAY_5,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_6,0) + COALESCE(NEW.2ND_SHIFT_DAY_6,0) + COALESCE(NEW.3RD_SHIFT_DAY_6,0) +
        COALESCE(NEW.1ST_SHIFT_DAY_7,0) + COALESCE(NEW.2ND_SHIFT_DAY_7,0) + COALESCE(NEW.3RD_SHIFT_DAY_7,0);
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `lipas_record`
--

CREATE TABLE `lipas_record` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_1` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_1` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_2` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_2` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_3` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_3` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_4` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_4` int(11) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_5` int(11) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_5` int(11) DEFAULT NULL,
  `TOTAL_PLAN` int(11) DEFAULT NULL,
  `TOTAL_ACTUAL` int(11) DEFAULT NULL,
  `PERCENTAGE` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sku_master`
--

CREATE TABLE `sku_master` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `SKU_CODE` varchar(50) DEFAULT NULL,
  `SKU_DESCRIPTION` text DEFAULT NULL,
  `UOM` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sku_master`
--

INSERT INTO `sku_master` (`id`, `TEAM`, `LINE`, `SKU_CODE`, `SKU_DESCRIPTION`, `UOM`) VALUES
(1, 'B', 'EPS', '1S110204', 'EPS F-Type 1.0 - 1 x 2 x 4', 'PCS'),
(2, 'B', 'EPS', '2EPF4B6501', 'EPS F-TYPE 1.0  2\" X  16\" X 16\"', 'PCS'),
(3, 'B', 'EPS', '1ST40000', 'EPS F-TYPE 1.0 - 4 X 2 X 4', 'PCS'),
(4, 'B', 'EPS', '2EPF4B2501', 'EPS F-TYPE 1.0 PCF 113MM X 4\' X 8\'', 'PCS'),
(5, 'B', 'EPS', '2EPF4B9A01', 'EPS F-TYPE 1.0 PCF 188MM X 4\' X 8\'', 'PCS'),
(6, 'B', 'EPS', '2EPF4B9A02', 'EPS F-TYPE 1.0 PCF 88MM X 4\' X 8\'', 'PCS'),
(7, 'B', 'EPS', '1S1C0000', 'EPS F-TYPE 1.0-1 1/2 X 4 X 8', 'PCS'),
(8, 'B', 'EPS', '1S110000', 'EPS F-TYPE 1.0-1 X 4 X 8', 'PCS'),
(9, 'B', 'EPS', '1S1A0000', 'EPS F-TYPE 1.0-1/2 X 4 X 8', 'PCS'),
(10, 'B', 'EPS', '1S120000', 'EPS F-TYPE 1.0-2 X 4 X 8', 'PCS'),
(11, 'B', 'EPS', '1ST20000', 'EPS F-TYPE 1.0-2\" X 2` X 4`', 'PCS'),
(12, 'B', 'EPS', '1S1Z0000', 'EPS F-TYPE 1.0-25 X 4 X 8', 'PCS'),
(13, 'B', 'EPS', '1ST30000', 'EPS F-TYPE 1.0-3 X 2 X 4', 'PCS'),
(14, 'B', 'EPS', '1S140000', 'EPS F-TYPE 1.0-4 X 4 X 8', 'PCS'),
(15, 'B', 'EPS', '1SF25000', 'EPS F-TYPE 1.5-25 X 4 X 8', 'PCS'),
(16, 'B', 'EPS', '1S240000', 'EPS F-TYPE 1.5-4 X 4 X 8', 'PCS'),
(17, 'B', 'EPS', '1SF54000', 'EPS F-TYPE 2.0 2\" X 4 X 8`', 'PCS'),
(18, 'B', 'EPS', '1SF00064', 'EPS F-TYPE 2.0 25\" X 4\' X 8\'', 'PCS'),
(19, 'B', 'EPS', '2EPF4B6601', 'F-Type D 1.0  1in X 8in X 40 in (25.4mm X 203mm X 1016mm)', 'PCS'),
(20, 'B', 'EPS', 'FGT00439', 'SIPS 6\" x 8\' x 32\'', 'PCS'),
(21, 'B', 'EPS', '1STB4185', 'SMALL THERMOCHEST BLUE', 'PCS'),
(22, 'C', 'LINE_01', 'FGI00179', 'ACETOXY GP BLACK B 260ML', 'SET'),
(23, 'C', 'LINE_01', 'FGI00181', 'ACETOXY GP CLEAR GRADE B 260ML', 'SET'),
(24, 'C', 'LINE_01', 'FGI00182', 'ACETOXY GP WHITE GRADE B 260ML', 'SET'),
(25, 'C', 'LINE_01', '5EPP1A5E01', 'EPOXY PRIMER GRAY 4 LITERS', 'SET'),
(26, 'C', 'LINE_01', 'FGI00069', 'EPOXY PRIMER LIGHT GRAY 1L', 'SET'),
(27, 'C', 'LINE_01', 'FGI00068', 'EPOXY PRIMER LIGHT GRAY 4L', 'SET'),
(28, 'C', 'LINE_01', '5ESP1A5E01', 'EPOXY STEEL PRIMER GRAY 4L', 'SET'),
(29, 'C', 'LINE_01', 'FGI00119', 'LIQUID WALL PUTTY', 'SET'),
(30, 'C', 'LINE_01', 'FGI00063', 'PEARL GLAZE ANTI FOULING PAINT BLUE 1L', 'SET'),
(31, 'C', 'LINE_01', 'FGI00057', 'PEARL GLAZE ANTI-FOULING PAINT RED-1L', 'SET'),
(32, 'C', 'LINE_01', '1PBC9233', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 1L', 'SET'),
(33, 'C', 'LINE_01', '3PGG1A5D26', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 1L', 'SET'),
(34, 'C', 'LINE_01', '3PGG1A5E26', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 4L', 'SET'),
(35, 'C', 'LINE_01', 'FGI00070', 'PEARL GLAZE GLOSS DARK GREEN 1L', 'SET'),
(36, 'C', 'LINE_01', '1PGI920G', 'PEARL GLAZE GLOSS DARK GREEN 4L', 'SET'),
(37, 'C', 'LINE_01', '1PBD9233', 'PEARL GLAZE GLOSS DEEP GRAY 1L', 'SET'),
(38, 'C', 'LINE_01', '3PGG1A5D25', 'PEARL GLAZE GLOSS DEEP GRAY 1L', 'SET'),
(39, 'C', 'LINE_01', '1PIF9233', 'PEARL GLAZE GLOSS FLANNEL GRAY 1L', 'SET'),
(40, 'C', 'LINE_01', '1PFG9229', 'PEARL GLAZE GLOSS FLANNEL GRAY 4L', 'SET'),
(41, 'C', 'LINE_01', '5PGG1A5E01', 'PEARL GLAZE GLOSS FLANNEL GRAY 4L', 'SET'),
(42, 'C', 'LINE_01', 'FGI00177', 'PEARL GLAZE GLOSS LEAF GREEN 1L', 'SET'),
(43, 'C', 'LINE_01', 'FGI00178', 'PEARL GLAZE GLOSS LEAF GREEN 4L', 'SET'),
(44, 'C', 'LINE_01', '3PGG1A5E23', 'PEARL GLAZE GLOSS LEAF GREEN 4L', 'SET'),
(45, 'C', 'LINE_01', '1PGO200F', 'PEARL GLAZE GLOSS ORANGE ET 300 1L', 'SET'),
(46, 'C', 'LINE_01', '1PGO200G', 'PEARL GLAZE GLOSS ORANGE ET 300 4L', 'SET'),
(47, 'C', 'LINE_01', 'FGI00141', 'PEARL GLAZE GLOSS SAFETY BLACK 1 LITER', 'SET'),
(48, 'C', 'LINE_01', 'FGI00142', 'PEARL GLAZE GLOSS SAFETY BLACK 4 LITERS', 'SET'),
(49, 'C', 'LINE_01', '1PBI9229', 'PEARL GLAZE GLOSS SAFETY BLACK 4L', 'SET'),
(50, 'C', 'LINE_01', 'FGI00143', 'PEARL GLAZE GLOSS SAFETY BLUE 1 LITER', 'SET'),
(51, 'C', 'LINE_01', 'FGI00144', 'PEARL GLAZE GLOSS SAFETY BLUE 4 LITERS', 'SET'),
(52, 'C', 'LINE_01', 'FGI00145', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', 'SET'),
(53, 'C', 'LINE_01', 'FGI00146', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', 'SET'),
(54, 'C', 'LINE_01', '1PIG9229', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', 'SET'),
(55, 'C', 'LINE_01', 'FGI00147', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', 'SET'),
(56, 'C', 'LINE_01', 'FGI00148', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', 'SET'),
(57, 'C', 'LINE_01', '1PSO9229', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', 'SET'),
(58, 'C', 'LINE_01', 'FGI00149', 'PEARL GLAZE GLOSS SAFETY RED 1 LITER', 'SET'),
(59, 'C', 'LINE_01', 'FGI00150', 'PEARL GLAZE GLOSS SAFETY RED 4L', 'SET'),
(60, 'C', 'LINE_01', 'FGI00151', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', 'SET'),
(61, 'C', 'LINE_01', 'FGI00152', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', 'SET'),
(62, 'C', 'LINE_01', '1PSI9233', 'PEARL GLAZE GLOSS SAND IVORY 1L', 'SET'),
(63, 'C', 'LINE_01', '1PSI9229', 'PEARL GLAZE GLOSS SAND IVORY 4L', 'SET'),
(64, 'C', 'LINE_01', 'FGI00153', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 1L', 'SET'),
(65, 'C', 'LINE_01', '1PUB9233', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 1L', 'SET'),
(66, 'C', 'LINE_01', 'FGI00173', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 1L', 'SET'),
(67, 'C', 'LINE_01', '1PUB9229', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET 501 4L', 'SET'),
(68, 'C', 'LINE_01', 'FGI00172', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE ET501 4L', 'SET'),
(69, 'C', 'LINE_01', 'FGI00155', 'PEARL GLAZE GLOSS WHITE 1L', 'SET'),
(70, 'C', 'LINE_01', 'FGI00156', 'PEARL GLAZE GLOSS WHITE 4L', 'SET'),
(71, 'C', 'LINE_01', '1PIW9229', 'PEARL GLAZE GLOSS WHITE 4L', 'SET'),
(72, 'C', 'LINE_01', 'FGI00175', 'PLASTIC BOTTLE - 20G SET', 'SET'),
(73, 'C', 'LINE_01', '4WPF5A5I01', 'WATER-TITE POWERFLEX 16L', 'SET'),
(74, 'C', 'LINE_01', '3WPF5A5I01', 'WATER-TITE POWERFLEX 16L', 'SET'),
(75, 'C', 'LINE_01', '4WPF5A5E01', 'WATER-TITE POWERFLEX 4L', 'SET'),
(76, 'C', 'LINE_01', '3WPF5A5E01', 'WATER-TITE POWERFLEX 4L', 'SET'),
(77, 'C', 'LINE_01', 'FGT00379', 'ACRYLIC LACQUER THINNER 4L', 'SET'),
(78, 'C', 'LINE_01', 'FGT00387', 'ACRYLIC TOPCOAT GRAY 20L', 'SET'),
(79, 'C', 'LINE_01', 'FGT00386', 'ACRYLIC TOPCOAT GRAY 4L', 'SET'),
(80, 'C', 'LINE_01', 'FGT00385', 'ACRYLIC TOPCOAT WHITE 20L', 'SET'),
(81, 'C', 'LINE_01', 'FGT00372', 'ACRYLIC TOPCOAT WHITE 4L', 'SET'),
(82, 'C', 'LINE_01', 'FGT00408', 'ALIPHATIC POLYURETHANE BLACK 16L', 'SET'),
(83, 'C', 'LINE_01', 'FGT00407', 'ALIPHATIC POLYURETHANE BLACK 4L', 'SET'),
(84, 'C', 'LINE_01', 'FGT00409', 'ALIPHATIC POLYURETHANE C. YELLOW 4L', 'SET'),
(85, 'C', 'LINE_01', 'FGT00390', 'ALIPHATIC POLYURETHANE GRAY 16L', 'SET'),
(86, 'C', 'LINE_01', 'FGT00389', 'ALIPHATIC POLYURETHANE GRAY 4L', 'SET'),
(87, 'C', 'LINE_01', 'FGT00411', 'ALIPHATIC POLYURETHANE S. RED 4L', 'SET'),
(88, 'C', 'LINE_01', 'FGT00410', 'ALIPHATIC POLYURETHANE S.GREEN 4L', 'SET'),
(89, 'C', 'LINE_01', 'FGT00412', 'ALIPHATIC POLYURETHANE U.BLUE 4L', 'SET'),
(90, 'C', 'LINE_01', 'FGT00388', 'ALIPHATIC POLYURETHANE WHITE 16L', 'SET'),
(91, 'C', 'LINE_01', 'FGT00373', 'ALIPHATIC POLYURETHANE WHITE 4L', 'SET'),
(92, 'C', 'LINE_01', 'FGT00391', 'ALKYD HIGH GLOSS WHITE 20L', 'SET'),
(93, 'C', 'LINE_01', 'FGT00374', 'ALKYD HIGH GLOSS WHITE 4L', 'SET'),
(94, 'C', 'LINE_01', 'FGT00382', 'ALKYD PRIMER RED 20L', 'SET'),
(95, 'C', 'LINE_01', 'FGT00371', 'ALKYD PRIMER RED 4L', 'SET'),
(96, 'C', 'LINE_01', 'FGT00414', 'ALKYD PRIMER YELLOW 20L', 'SET'),
(97, 'C', 'LINE_01', 'FGT00413', 'ALKYD PRIMER YELLOW 4L', 'SET'),
(98, 'C', 'LINE_01', 'FGT00394', 'ANTIFOULING 1K 20L', 'SET'),
(99, 'C', 'LINE_01', 'FGT00377', 'ANTIFOULING 1K 4L', 'SET'),
(100, 'C', 'LINE_01', 'FGT00406', 'ANTIFOULING SELF POLISHING 20L', 'SET'),
(101, 'C', 'LINE_01', 'FGT00405', 'ANTIFOULING SELF POLISHING 4L', 'SET'),
(102, 'C', 'LINE_01', 'FGT00393', 'ANTIFOULING TIE COAT B.RED 16L', 'SET'),
(103, 'C', 'LINE_01', 'FGT00376', 'ANTIFOULING TIE COAT B.RED 4L', 'SET'),
(104, 'C', 'LINE_01', 'FGT00404', 'ANTIFOULING TIE COAT LIGHT GRAY 16L', 'SET'),
(105, 'C', 'LINE_01', 'FGT00403', 'ANTIFOULING TIE COAT LIGHT GRAY 4L', 'SET'),
(106, 'C', 'LINE_01', 'FGP00061', 'ANTIQUE STUCCO MARBLE COAT15KG', 'SET'),
(107, 'C', 'LINE_01', 'FGT00195', 'AUTOMOTO-  REPAIR KIT', 'SET'),
(108, 'C', 'LINE_01', '1BSC9229', 'BUTTONSHIELD CLEAR', 'SET'),
(109, 'C', 'LINE_01', '1PCW325A', 'CARPENTERS\' WOODWORK 500ML', 'SET'),
(110, 'C', 'LINE_01', '1CTG4187', 'CIRCULAR THERMOCHEST GREEN', 'SET'),
(111, 'C', 'LINE_01', '1EFC202L', 'EFC CLEAR', 'SET'),
(112, 'C', 'LINE_01', '1EFG2009', 'EFC GRAY', 'SET'),
(113, 'C', 'LINE_01', '1EMW202L', 'EFC MOONSTONE WHITE', 'SET'),
(114, 'C', 'LINE_01', 'FGT00354', 'EPOXY CLEAR COAT SELAER 4L', 'SET'),
(115, 'C', 'LINE_01', 'FGT00465', 'EPOXY ENAMEL BLACK 4L', 'SET'),
(116, 'C', 'LINE_01', 'FGT00504', 'EPOXY ENAMEL CATERPILLAR YELLOW 4L', 'SET'),
(117, 'C', 'LINE_01', '1EPE1A5E28', 'EPOXY ENAMEL CHELSEA GREEN 4L', 'SET'),
(118, 'C', 'LINE_01', 'FGT00511', 'EPOXY ENAMEL CITIMAX BLUE 4L', 'SET'),
(119, 'C', 'LINE_01', 'FGT00486', 'EPOXY ENAMEL FRENCH BLUE 4L', 'SET'),
(120, 'C', 'LINE_01', 'FGT00518', 'EPOXY ENAMEL GLS DECK GREEN 4L', 'SET'),
(121, 'C', 'LINE_01', 'FGT00514', 'EPOXY ENAMEL INTL ORANGE 4L', 'SET'),
(122, 'C', 'LINE_01', 'FGT00487', 'EPOXY ENAMEL JADE GREEN 4L', 'SET'),
(123, 'C', 'LINE_01', 'FGT00488', 'EPOXY ENAMEL NILE GREEN 4L', 'SET'),
(124, 'C', 'LINE_01', 'FGT00515', 'EPOXY ENAMEL PENINSULA GRAY 4L', 'SET'),
(125, 'C', 'LINE_01', 'FGT00517', 'EPOXY ENAMEL PIO NILE GREEN 4L', 'SET'),
(126, 'C', 'LINE_01', 'FGT00458', 'EPOXY ENAMEL SAFETY BLUE 4L', 'SET'),
(127, 'C', 'LINE_01', 'FGT00459', 'EPOXY ENAMEL SAFETY GREEN 4L', 'SET'),
(128, 'C', 'LINE_01', 'FGT00460', 'EPOXY ENAMEL SAFETY ORANGE 4L', 'SET'),
(129, 'C', 'LINE_01', 'FGT00461', 'EPOXY ENAMEL SAFETY RED 4L', 'SET'),
(130, 'C', 'LINE_01', 'FGT00462', 'EPOXY ENAMEL SAFETY YELLOW 4L', 'SET'),
(131, 'C', 'LINE_01', '1EPE1A5E23', 'EPOXY ENAMEL SATIN RD GREEN 4L', 'SET'),
(132, 'C', 'LINE_01', '1EPE1A5E22', 'EPOXY ENAMEL SATIN SIGNAL RED 4L', 'SET'),
(133, 'C', 'LINE_01', 'FGT00510', 'EPOXY ENAMEL SIGNAL GREEN 4L', 'SET'),
(134, 'C', 'LINE_01', '1EPE1A5E25', 'EPOXY ENAMEL SIGNAL VIOLET 4L', 'SET'),
(135, 'C', 'LINE_01', 'FGT00519', 'EPOXY ENAMEL STN DECK GREEN 4L', 'SET'),
(136, 'C', 'LINE_01', 'FGT00489', 'EPOXY ENAMEL SURF GRAY 4L', 'SET'),
(137, 'C', 'LINE_01', 'FGT00463', 'EPOXY ENAMEL U. BLUE 4L', 'SET'),
(138, 'C', 'LINE_01', 'FGT00502', 'EPOXY ENAMEL VISMIN U. BLUE 4L', 'SET'),
(139, 'C', 'LINE_01', 'FGT00464', 'EPOXY ENAMEL WHITE 4L', 'SET'),
(140, 'C', 'LINE_01', 'FGT00355', 'EPOXY FLOORING LIGHT GRAY 4L', 'SET'),
(141, 'C', 'LINE_01', 'FGT00378', 'EPOXY MASTIC REDUCER 4L', 'SET'),
(142, 'C', 'LINE_01', '1EPG9233', 'EPOXY PRIMER GRAY 1L', 'SET'),
(143, 'C', 'LINE_01', '1EPG200G', 'EPOXY PRIMER GRAY 4L', 'SET'),
(144, 'C', 'LINE_01', 'FGT00368', 'EPOXY PRIMER MASTIC GRAY 20L', 'SET'),
(145, 'C', 'LINE_01', 'FGT00367', 'EPOXY PRIMER MASTIC GRAY 4L', 'SET'),
(146, 'C', 'LINE_01', 'FGT00370', 'EPOXY PRIMER MASTIC RED 20L', 'SET'),
(147, 'C', 'LINE_01', 'FGT00369', 'EPOXY PRIMER MASTIC RED 4L', 'SET'),
(148, 'C', 'LINE_01', '1EPR2033', 'EPOXY PRIMER RED OXIDE 1L', 'SET'),
(149, 'C', 'LINE_01', '1EPR2029', 'EPOXY PRIMER RED OXIDE 4L', 'SET'),
(150, 'C', 'LINE_01', '1EPR200G', 'EPOXY PRIMER RED OXIDE 4L', 'SET'),
(151, 'C', 'LINE_01', '1EPW200F', 'EPOXY PRIMER WHITE 1L', 'SET'),
(152, 'C', 'LINE_01', '1EPW202L', 'EPOXY PRIMER WHITE 4L', 'SET'),
(153, 'C', 'LINE_01', '1EPW200G', 'EPOXY PRIMER WHITE 4L', 'SET'),
(154, 'C', 'LINE_01', 'FGT00187', 'EPOXY REDUCER 1L', 'SET'),
(155, 'C', 'LINE_01', 'FGT00186', 'EPOXY REDUCER 300ML BOTTLE', 'SET'),
(156, 'C', 'LINE_01', '1PER9229', 'EPOXY REDUCER 4L', 'SET'),
(157, 'C', 'LINE_01', 'FGT00384', 'EPOXY STEEL PRIMER GRAY 16L', 'SET'),
(158, 'C', 'LINE_01', 'FGT00175', 'EPOXY STEEL PRIMER GRAY 1L', 'SET'),
(159, 'C', 'LINE_01', 'FGT00176', 'EPOXY STEEL PRIMER GRAY 4L', 'SET'),
(160, 'C', 'LINE_01', 'FGT00363', 'EPOXY STEEL PRIMER GRAY 4L', 'SET'),
(161, 'C', 'LINE_01', 'FGT00383', 'EPOXY STEEL PRIMER RED 16L', 'SET'),
(162, 'C', 'LINE_01', 'FGT00362', 'EPOXY STEEL PRIMER RED 4L', 'SET'),
(163, 'C', 'LINE_01', 'FGT00178', 'EPOXY STEEL PRIMER WHITE 1L', 'SET'),
(164, 'C', 'LINE_01', 'FGT00177', 'EPOXY STEEL PRIMER WHITE 4L', 'SET'),
(165, 'C', 'LINE_01', 'FGT00287', 'EPOXY TANK LINING PREMIUM WHITE', 'SET'),
(166, 'C', 'LINE_01', '1ETL202L', 'EPOXY TANK LINING WHITE 4L', 'SET'),
(167, 'C', 'LINE_01', '1FBW612J', 'FIRESTOP WHITE', 'SET'),
(168, 'C', 'LINE_01', 'FGP00063', 'FLEXICOAT 20KG', 'SET'),
(169, 'C', 'LINE_01', 'FGP00068', 'FLEXICOAT THERMAL 20KG', 'SET'),
(170, 'C', 'LINE_01', 'FGT00418', 'GALVANY SHOPPRIMER IZ182(J) GRAY 18L', 'SET'),
(171, 'C', 'LINE_01', 'FGT00432', 'GF 300 STAR MIST 4L', 'SET'),
(172, 'C', 'LINE_01', '1EPB202L', 'GF100 SPL COLOR  BLACK  4L', 'SET'),
(173, 'C', 'LINE_01', '1EPK202L', 'GF100 SPL COLOR  COKE BEIGE 4L', 'SET'),
(174, 'C', 'LINE_01', '1EPR202L', 'GF100 SPL COLOR  COKE RED 4L', 'SET'),
(175, 'C', 'LINE_01', '1EDB202L', 'GF100 SPL COLOR  DARK BLUE 4L', 'SET'),
(176, 'C', 'LINE_01', '1EPG202L', 'GF100 SPL COLOR  DARK GREEN', 'SET'),
(177, 'C', 'LINE_01', '2GLG202L', 'GF100 SPL COLOR  GRAY SLEX PROJ 4L', 'SET'),
(178, 'C', 'LINE_01', '1EPI202L', 'GF100 SPL COLOR  ISUZU GREEN 4L', 'SET'),
(179, 'C', 'LINE_01', '1ESG202L', 'GF100 SPL COLOR  SULPICIO GREEN 4L', 'SET'),
(180, 'C', 'LINE_01', '1GFS202L', 'GF100 SPL COLOR  SUMMERLAND GREEN 4L', 'SET'),
(181, 'C', 'LINE_01', '1EPC202L', 'GF100 STD COLOR  CLEAR  4L', 'SET'),
(182, 'C', 'LINE_01', '1EPA202L', 'GF100 STD COLOR  GRAY 4L', 'SET'),
(183, 'C', 'LINE_01', '1EPP202L', 'GF100 STD COLOR  WHITE 4L', 'SET'),
(184, 'C', 'LINE_01', 'FGT00281', 'GF200 MAROON  4L', 'SET'),
(185, 'C', 'LINE_01', 'FGT00125', 'GF200 SPL COLOR  BAGUIO GREEN 4L', 'SET'),
(186, 'C', 'LINE_01', '1GBG202L', 'GF200 SPL COLOR  BLUE GRAY 4L', 'SET'),
(187, 'C', 'LINE_01', 'FGT00089', 'GF200 SPL COLOR  CARAMEL BEIGE 4L', 'SET'),
(188, 'C', 'LINE_01', '1GPC202L', 'GF200 SPL COLOR  COKE RED 4L', 'SET'),
(189, 'C', 'LINE_01', '1FDB202L', 'GF200 SPL COLOR  DARK BLUE 4L', 'SET'),
(190, 'C', 'LINE_01', '1GDW202L', 'GF200 SPL COLOR  DAWN GRAY 4L', 'SET'),
(191, 'C', 'LINE_01', '1GTG202L', 'GF200 SPL COLOR  DEAD FLAT 4L', 'SET'),
(192, 'C', 'LINE_01', '2GFT202L', 'GF200 SPL COLOR  FLAT TURQUOISE 4L', 'SET'),
(193, 'C', 'LINE_01', '1GFX202L', 'GF200 SPL COLOR  FLOORSPEX GREEN 4L', 'SET'),
(194, 'C', 'LINE_01', '1GDF202L', 'GF200 SPL COLOR  FOREST GREEN 4L', 'SET'),
(195, 'C', 'LINE_01', 'FGT00088', 'GF200 SPL COLOR  GREEN 4L', 'SET'),
(196, 'C', 'LINE_01', '1GHG202L', 'GF200 SPL COLOR  HS GRAY 4L', 'SET'),
(197, 'C', 'LINE_01', '1GPI202L', 'GF200 SPL COLOR  ISUZU GREEN 4L', 'SET'),
(198, 'C', 'LINE_01', '1GDK202L', 'GF200 SPL COLOR  KIWI GREEN 4L', 'SET'),
(199, 'C', 'LINE_01', '1GEG202L', 'GF200 SPL COLOR  LEAF GREEN 4L', 'SET'),
(200, 'C', 'LINE_01', 'FGT00129', 'GF200 SPL COLOR  LIGHT BEIGE HONDA ILOILO 4L', 'SET'),
(201, 'C', 'LINE_01', 'FGT00128', 'GF200 SPL COLOR  LIGHT GRAY HONDA ILOILO 4L', 'SET'),
(202, 'C', 'LINE_01', 'FGT00169', 'GF200 SPL COLOR  LIGHT GRAY ULTRADE 4L', 'SET'),
(203, 'C', 'LINE_01', '1GPH202L', 'GF200 SPL COLOR  LIGHT GREEN 4L', 'SET'),
(204, 'C', 'LINE_01', '1GPM202L', 'GF200 SPL COLOR  MEADOW GREEN 4L', 'SET'),
(205, 'C', 'LINE_01', '1GGM202L', 'GF200 SPL COLOR  MEDIUM GRAY 4L', 'SET'),
(206, 'C', 'LINE_01', '1GPF202L', 'GF200 SPL COLOR  MFS LIGHT GRAY 4L', 'SET'),
(207, 'C', 'LINE_01', '1GPG202L', 'GF200 SPL COLOR  MINT GREEN 4L', 'SET'),
(208, 'C', 'LINE_01', 'FGT00166', 'GF200 SPL COLOR  MOONLIGHTY GRAY 4L', 'SET'),
(209, 'C', 'LINE_01', 'FGT00185', 'GF200 SPL COLOR  NEON GREEN 4L', 'SET'),
(210, 'C', 'LINE_01', '1GOG202L', 'GF200 SPL COLOR  OCEAN GREEN 4L', 'SET'),
(211, 'C', 'LINE_01', '1GSO202L', 'GF200 SPL COLOR  SAFETY ORANGE 4L', 'SET'),
(212, 'C', 'LINE_01', '1GSH202L', 'GF200 SPL COLOR  SEA GREEN 4L', 'SET'),
(213, 'C', 'LINE_01', '2GSG202L', 'GF200 SPL COLOR  SILVER GRAY 4L', 'SET'),
(214, 'C', 'LINE_01', '2GCB202L', 'GF200 SPL COLOR  SKYBLUE  4L', 'SET'),
(215, 'C', 'LINE_01', '1GSL202L', 'GF200 SPL COLOR  SLEX GREEN 4L', 'SET'),
(216, 'C', 'LINE_01', '1GDG202L', 'GF200 SPL COLOR  SULPICIO GREEN 4L', 'SET'),
(217, 'C', 'LINE_01', '1GFG202L', 'GF200 SPL COLOR  SUMMERLAND GREEN 4L', 'SET'),
(218, 'C', 'LINE_01', 'FGT00158', 'GF200 SPL COLOR  TOYOTA YELLOW 4L', 'SET'),
(219, 'C', 'LINE_01', '1GFT202L', 'GF200 SPL COLOR  TWILIGHT GRAY 4L', 'SET'),
(220, 'C', 'LINE_01', '1GF21A1A01', 'GF200 SPL COLOR PEBBLE GREY 4L', 'SET'),
(221, 'C', 'LINE_01', '1GPK202L', 'GF200 STD COLOR  BEIGE 4L', 'SET'),
(222, 'C', 'LINE_01', '1GPB202L', 'GF200 STD COLOR  BLUE 4L', 'SET'),
(223, 'C', 'LINE_01', '1GPD202L', 'GF200 STD COLOR  DARK GRAY 4L', 'SET'),
(224, 'C', 'LINE_01', '1GPL202L', 'GF200 STD COLOR  LIGHT GRAY 4L', 'SET'),
(225, 'C', 'LINE_01', '1GPR202L', 'GF200 STD COLOR  RED 4L', 'SET'),
(226, 'C', 'LINE_01', 'FGT00155', 'GF200 STD COLOR  TOYOTA DARK GREEN 4L', 'SET'),
(227, 'C', 'LINE_01', '1GUB202L', 'GF200 STD COLOR  ULTRAMARINE BLUE 4L', 'SET'),
(228, 'C', 'LINE_01', '1GPW202L', 'GF200 STD COLOR  WHITE 4L', 'SET'),
(229, 'C', 'LINE_01', '1GPY202L', 'GF200 STD COLOR  YELLOW 4L', 'SET'),
(230, 'C', 'LINE_01', '1GF31A1A17', 'GF300 ALESON GREEN 4L SET', 'SET'),
(231, 'C', 'LINE_01', '1GAB202L', 'GF300 SPL COLOR  AQUA BLUE 4L', 'SET'),
(232, 'C', 'LINE_01', '1GFB922L', 'GF300 SPL COLOR  BLACK  4L', 'SET'),
(233, 'C', 'LINE_01', '1FCG480L', 'GF300 SPL COLOR  COOL GRAY 2C 4L', 'SET'),
(234, 'C', 'LINE_01', '1FSG922L', 'GF300 SPL COLOR  DARK GREEN 4L', 'SET'),
(235, 'C', 'LINE_01', '1GDW922L', 'GF300 SPL COLOR  DAWN GRAY 4L', 'SET'),
(236, 'C', 'LINE_01', 'FGT00167', 'GF300 SPL COLOR  GINEBRA GREEN', 'SET'),
(237, 'C', 'LINE_01', '1GGP480L', 'GF300 SPL COLOR  GOLDEN PATH 4L', 'SET'),
(238, 'C', 'LINE_01', '1FTL922L', 'GF300 SPL COLOR  GREEN', 'SET'),
(239, 'C', 'LINE_01', '1GGB480L', 'GF300 SPL COLOR  GREEN BEIGE 4L', 'SET'),
(240, 'C', 'LINE_01', '1FKG922L', 'GF300 SPL COLOR  KIWI GREEN 4L', 'SET'),
(241, 'C', 'LINE_01', '1LWG922L', 'GF300 SPL COLOR  LIWAYWAY GRAY 4L', 'SET'),
(242, 'C', 'LINE_01', 'FGT00209', 'GF300 SPL COLOR  LS PILOT BLUE 4L', 'SET'),
(243, 'C', 'LINE_01', '1FMG480L', 'GF300 SPL COLOR  MINT GREEN 4L', 'SET'),
(244, 'C', 'LINE_01', '1GNG202L', 'GF300 SPL COLOR  NILE GREEN 4L', 'SET'),
(245, 'C', 'LINE_01', '1FTP202L', 'GF300 SPL COLOR  PALE SKY 4L', 'SET'),
(246, 'C', 'LINE_01', '1GSG480L', 'GF300 SPL COLOR  SILVER GRAY 4L', 'SET'),
(247, 'C', 'LINE_01', '1GSR202L', 'GF300 SPL COLOR  STORM GRAY 4L', 'SET'),
(248, 'C', 'LINE_01', '1FTT922L', 'GF300 SPL COLOR  TAN  4L', 'SET'),
(249, 'C', 'LINE_01', 'FGT00210', 'GF300 SPL COLOR  TOYOTA YELLOW 4L', 'SET'),
(250, 'C', 'LINE_01', '1GVG480L', 'GF300 SPL COLOR  VELVET GRAY 4L', 'SET'),
(251, 'C', 'LINE_01', '1GF31A5E01', 'GF300 SPL COLOR BLUE-GREEN 4L', 'SET'),
(252, 'C', 'LINE_01', '1FTE922L', 'GF300 STD COLOR  BEIGE 4L', 'SET'),
(253, 'C', 'LINE_01', '1FTB922L', 'GF300 STD COLOR  BLUE 4L', 'SET'),
(254, 'C', 'LINE_01', '1FTC922L', 'GF300 STD COLOR  CLEAR  4L', 'SET'),
(255, 'C', 'LINE_01', '2GDG202L', 'GF300 STD COLOR  DARK GRAY 4L', 'SET'),
(256, 'C', 'LINE_01', 'FGP00016', 'GF300 STD COLOR  GRAY DELIGHT', 'SET'),
(257, 'C', 'LINE_01', '1FLG480L', 'GF300 STD COLOR  LIGHT GRAY', 'SET'),
(258, 'C', 'LINE_01', '1FTC202L', 'GF300 STD COLOR  RED 4L', 'SET'),
(259, 'C', 'LINE_01', 'FGT00148', 'GF300 STD COLOR  WHITE 4L', 'SET'),
(260, 'C', 'LINE_01', '1FTY202L', 'GF300 STD COLOR  YELLOW 4L', 'SET'),
(261, 'C', 'LINE_01', '1EPF1A1A01', 'GREAT FLOOR 200 GRAY GALLON', 'SET'),
(262, 'C', 'LINE_01', '1EPF1A5E02', 'GREAT FLOOR 300 OFF-WHITE 4L SET', 'SET'),
(263, 'C', 'LINE_01', '1PUC1A5E01', 'GREAT FLOOR 400 PU LIGHT GRAY', 'SET'),
(264, 'C', 'LINE_01', 'FGP00067', 'HANDYCOAT EXTERIOR 20KG', 'SET'),
(265, 'C', 'LINE_01', 'FGP00066', 'HANDYMATE DEEPFILL 300ML', 'SET'),
(266, 'C', 'LINE_01', 'FGT00398', 'HIGH BUILD EPOXY BLACK 16L', 'SET'),
(267, 'C', 'LINE_01', 'FGT00397', 'HIGH BUILD EPOXY BLACK 4L', 'SET'),
(268, 'C', 'LINE_01', 'FGT00400', 'HIGH BUILD EPOXY CATERPILLAR YELLOW 4L', 'SET'),
(269, 'C', 'LINE_01', 'FGT00392', 'HIGH BUILD EPOXY S. ORANGE 16L', 'SET'),
(270, 'C', 'LINE_01', 'FGT00375', 'HIGH BUILD EPOXY S. ORANGE 4L', 'SET'),
(271, 'C', 'LINE_01', 'FGT00399', 'HIGH BUILD EPOXY SAFETY GREEN 4L', 'SET'),
(272, 'C', 'LINE_01', 'FGT00401', 'HIGH BUILD EPOXY SAFETY RED 4L', 'SET'),
(273, 'C', 'LINE_01', 'FGT00402', 'HIGH BUILD EPOXY ULTRAMARINE BLUE 4L', 'SET'),
(274, 'C', 'LINE_01', 'FGT00395', 'HIGH BUILD EPOXY WHITE 4L', 'SET'),
(275, 'C', 'LINE_01', 'FGT00380', 'LACQUER THINNER 4L', 'SET'),
(276, 'C', 'LINE_01', 'FGP00051', 'LATEX PAINT FLAT WHITE 16L', 'SET'),
(277, 'C', 'LINE_01', 'FGP00055', 'LATEX PAINT SEMGLOSS WHITE 16L', 'SET'),
(278, 'C', 'LINE_01', 'FGP00060', 'LATEX PAINT SG CLEAR BASE 16L', 'SET'),
(279, 'C', 'LINE_01', 'FGT00224', 'LIQUID SKIMCOAT 20KG', 'SET'),
(280, 'C', 'LINE_01', '1LSC5A9A01', 'LIQUID SKIMCOAT 4 KG', 'SET'),
(281, 'C', 'LINE_01', 'FGT00381', 'PAINT THINNER 4L', 'SET'),
(282, 'C', 'LINE_01', '2BYG434L', 'PAINTERS BUDDY BARRICADE', 'SET'),
(283, 'C', 'LINE_01', '2BGR434L', 'PAINTERS BUDDY BARRICADE GRAY', 'SET'),
(284, 'C', 'LINE_01', '1AF29233', 'PEARL GLAZE ANTI FOULING PAINT RED 1L', 'SET'),
(285, 'C', 'LINE_01', '1AF2202L', 'PEARL GLAZE ANTI FOULING PAINT RED 4L', 'SET'),
(286, 'C', 'LINE_01', 'FGT00066', 'PEARL GLAZE ANTI-FOULING PAINT 1L', 'SET'),
(287, 'C', 'LINE_01', 'FGT00065', 'PEARL GLAZE ANTI-FOULING PAINT 4L', 'SET'),
(288, 'C', 'LINE_01', '1PGC9229', 'PEARL GLAZE GLOSS CATERPILLAR 4L', 'SET'),
(289, 'C', 'LINE_01', '1PCY9229', 'PEARL GLAZE GLOSS CATERPILLAR YELLOW 4L', 'SET'),
(290, 'C', 'LINE_01', '1PGT920G', 'PEARL GLAZE GLOSS DARK GREEN 4L', 'SET'),
(291, 'C', 'LINE_01', '1PGD9229', 'PEARL GLAZE GLOSS DEEP GRAY 4L', 'SET'),
(292, 'C', 'LINE_01', '3PGG1A5D21', 'PEARL GLAZE GLOSS LEAF GREEN 1L', 'SET'),
(293, 'C', 'LINE_01', '1PBI9233', 'PEARL GLAZE GLOSS SAFETY BLACK 1L', 'SET'),
(294, 'C', 'LINE_01', '1PBL9233', 'PEARL GLAZE GLOSS SAFETY BLACK 1L', 'SET'),
(295, 'C', 'LINE_01', '1PBL9229', 'PEARL GLAZE GLOSS SAFETY BLACK 4L', 'SET'),
(296, 'C', 'LINE_01', '1PIB9233', 'PEARL GLAZE GLOSS SAFETY BLUE 1L', 'SET'),
(297, 'C', 'LINE_01', '1PSB9233', 'PEARL GLAZE GLOSS SAFETY BLUE 1L', 'SET'),
(298, 'C', 'LINE_01', '1PIB9229', 'PEARL GLAZE GLOSS SAFETY BLUE 4L', 'SET'),
(299, 'C', 'LINE_01', '1PSB9229', 'PEARL GLAZE GLOSS SAFETY BLUE 4L', 'SET'),
(300, 'C', 'LINE_01', '1PIG9233', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', 'SET'),
(301, 'C', 'LINE_01', '1PSG9233', 'PEARL GLAZE GLOSS SAFETY GREEN 1L', 'SET'),
(302, 'C', 'LINE_01', '1PSG9229', 'PEARL GLAZE GLOSS SAFETY GREEN 4L', 'SET'),
(303, 'C', 'LINE_01', '1PIO9233', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', 'SET'),
(304, 'C', 'LINE_01', '1PSO9233', 'PEARL GLAZE GLOSS SAFETY ORANGE 1L', 'SET'),
(305, 'C', 'LINE_01', '1PIO9229', 'PEARL GLAZE GLOSS SAFETY ORANGE 4L', 'SET'),
(306, 'C', 'LINE_01', '1PIR9233', 'PEARL GLAZE GLOSS SAFETY RED 1L', 'SET'),
(307, 'C', 'LINE_01', '1PSR9233', 'PEARL GLAZE GLOSS SAFETY RED 1L', 'SET'),
(308, 'C', 'LINE_01', '1PIR9229', 'PEARL GLAZE GLOSS SAFETY RED 4L', 'SET'),
(309, 'C', 'LINE_01', '1PSR9229', 'PEARL GLAZE GLOSS SAFETY RED 4L', 'SET'),
(310, 'C', 'LINE_01', '1PIY9233', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', 'SET'),
(311, 'C', 'LINE_01', '1PSY9233', 'PEARL GLAZE GLOSS SAFETY YELLOW 1L', 'SET'),
(312, 'C', 'LINE_01', '1PIY9229', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', 'SET'),
(313, 'C', 'LINE_01', '1PSY9229', 'PEARL GLAZE GLOSS SAFETY YELLOW 4L', 'SET'),
(314, 'C', 'LINE_01', '1PUI930G', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 1L', 'SET'),
(315, 'C', 'LINE_01', '1PUI920G', 'PEARL GLAZE GLOSS ULTRAMARINE BLUE 4L', 'SET'),
(316, 'C', 'LINE_01', '1PGW9233', 'PEARL GLAZE GLOSS WHITE 1L', 'SET'),
(317, 'C', 'LINE_01', '1PIW9233', 'PEARL GLAZE GLOSS WHITE 1L', 'SET'),
(318, 'C', 'LINE_01', '1PGW9229', 'PEARL GLAZE GLOSS WHITE 4L', 'SET'),
(319, 'C', 'LINE_01', '1PSC9233', 'PEARL GLAZE SATIN CATERPILLAR YELLOW 1L', 'SET'),
(320, 'C', 'LINE_01', '1PSC9229', 'PEARL GLAZE SATIN CATERPILLAR YELLOW 4L', 'SET'),
(321, 'C', 'LINE_01', 'FGT00366', 'PEARL GLAZE SATIN INSIGNIA BLUE', 'SET'),
(322, 'C', 'LINE_01', 'FGT00249', 'PEARL GLAZE SATIN NANCY GRAY 4L', 'SET'),
(323, 'C', 'LINE_01', 'FGT00212', 'PEARL GLAZE SATIN NILE GREEN 1L', 'SET'),
(324, 'C', 'LINE_01', 'FGT00211', 'PEARL GLAZE SATIN NILE GREEN 4L', 'SET'),
(325, 'C', 'LINE_01', '1PLS9233', 'PEARL GLAZE SATIN SAFETY BLACK 1L', 'SET'),
(326, 'C', 'LINE_01', '1PLS9229', 'PEARL GLAZE SATIN SAFETY BLACK 4L', 'SET'),
(327, 'C', 'LINE_01', '1PBS9233', 'PEARL GLAZE SATIN SAFETY BLUE 1L', 'SET'),
(328, 'C', 'LINE_01', '1PBS9229', 'PEARL GLAZE SATIN SAFETY BLUE 4L', 'SET'),
(329, 'C', 'LINE_01', '1PGS9233', 'PEARL GLAZE SATIN SAFETY GREEN 1L', 'SET'),
(330, 'C', 'LINE_01', '1PGS9229', 'PEARL GLAZE SATIN SAFETY GREEN 4L', 'SET'),
(331, 'C', 'LINE_01', '1POS9233', 'PEARL GLAZE SATIN SAFETY ORANGE 1L', 'SET'),
(332, 'C', 'LINE_01', '1POS9229', 'PEARL GLAZE SATIN SAFETY ORANGE 4L', 'SET'),
(333, 'C', 'LINE_01', '1PRS9233', 'PEARL GLAZE SATIN SAFETY RED 1L', 'SET'),
(334, 'C', 'LINE_01', '1PRS9229', 'PEARL GLAZE SATIN SAFETY RED 4L', 'SET'),
(335, 'C', 'LINE_01', '1PYS9233', 'PEARL GLAZE SATIN SAFETY YELLOW 1L', 'SET'),
(336, 'C', 'LINE_01', '1PYS9229', 'PEARL GLAZE SATIN SAFETY YELLOW 4L', 'SET'),
(337, 'C', 'LINE_01', 'FGT00221', 'PEARL GLAZE SATIN SIGNAL GREEN 4L', 'SET'),
(338, 'C', 'LINE_01', '1PUS9233', 'PEARL GLAZE SATIN ULTRAMARINE BLUE 1L', 'SET'),
(339, 'C', 'LINE_01', '1PUS9229', 'PEARL GLAZE SATIN ULTRAMARINE BLUE 4L', 'SET'),
(340, 'C', 'LINE_01', 'FGT00214', 'PEARL GLAZE SATIN VISMIN ORANGE 1L', 'SET'),
(341, 'C', 'LINE_01', 'FGT00213', 'PEARL GLAZE SATIN VISMIN ORANGE 4L', 'SET'),
(342, 'C', 'LINE_01', 'FGT00216', 'PEARL GLAZE SATIN VISMIN ULTRAMARINE BLUE 1L', 'SET'),
(343, 'C', 'LINE_01', 'FGT00215', 'PEARL GLAZE SATIN VISMIN ULTRAMARINE BLUE 4L', 'SET'),
(344, 'C', 'LINE_01', '1PWS9233', 'PEARL GLAZE SATIN WHITE 1L', 'SET'),
(345, 'C', 'LINE_01', '1PWS9229', 'PEARL GLAZE SATIN WHITE 4L', 'SET'),
(346, 'C', 'LINE_01', '1PGS1A5E02', 'PEARL GLAZE SATIN JADE GREEN 4L', 'SET'),
(347, 'C', 'LINE_01', 'FGP00069', 'PENETRATING PRIMER+ WHITE 20KG', 'SET'),
(348, 'C', 'LINE_01', '1PFW612J', 'PIOFLEX WHITE - 20LTRS/PAIL', 'SET'),
(349, 'C', 'LINE_01', 'FGT00538', 'PIOMASTIC BLACK 20L', 'SET'),
(350, 'C', 'LINE_01', '1APU5A5I04', 'PIOTHANE PU TOPCOAT RAL 5011 16L', 'SET'),
(351, 'C', 'LINE_01', 'FGT00356', 'POLYURETHANE LIGHT GRAY 4L', 'SET'),
(352, 'C', 'LINE_01', 'FGT00357', 'POLYURETHANE REDUCER 4L', 'SET'),
(353, 'C', 'LINE_01', 'FGT00154', 'POWER PACK-MB3g+Mrem+freeMBX1g', 'SET'),
(354, 'C', 'LINE_01', '1PCT2009', 'PPRO COAL TAR EPOXY', 'SET'),
(355, 'C', 'LINE_01', '1ELB202L', 'PPRO EPOXY TANK LINING BLACK', 'SET'),
(356, 'C', 'LINE_01', 'FGT00282', 'PPRO GF 200 PANTONE 7521C', 'SET'),
(357, 'C', 'LINE_01', '1PFH612J', 'PSBSI POLYFLEX WHITE 20L', 'SET'),
(358, 'C', 'LINE_01', '1BGR612J', 'WATERTITE 200 BARRICADE GRAY 20L', 'SET'),
(359, 'C', 'LINE_01', 'FGT00498', 'WATERTITE 200 BARRICADE GRAY 4L', 'SET'),
(360, 'C', 'LINE_01', '1W205A5J03', 'WATER-TITE 200 BARRICADE LAVENDER BLUE 20L', 'SET'),
(361, 'C', 'LINE_01', '1W205A5J04', 'WATER-TITE 200 BARRICADE RICH LILAC 20L', 'SET'),
(362, 'C', 'LINE_01', '1W205A5J06', 'WATER-TITE 200 BARRICADE SLATE GRAY 20L', 'SET'),
(363, 'C', 'LINE_01', '1BWW612J', 'WATER-TITE 200 BARRICADE WHITE 20L', 'SET'),
(364, 'C', 'LINE_01', '1BWW434L', 'WATER-TITE 200 BARRICADE WHITE 4L', 'SET'),
(365, 'C', 'LINE_01', '1WTE612J', 'WATER-TITE 201 PROFLEX', 'SET'),
(366, 'C', 'LINE_01', 'FGT00315', 'WATER-TITE POWERFLEX 16L', 'SET'),
(367, 'C', 'LINE_01', 'FGT00314', 'WATER-TITE POWERFLEX 4L', 'SET'),
(368, 'B', 'LINE_02', 'FGT00068', 'CLEAR 5 EPOXY SYRINGE', 'PCS'),
(369, 'B', 'LINE_02', '3CY13B1M01', 'CYNO (100 CPS)50G W/ LABEL', 'PCS'),
(370, 'B', 'LINE_02', '1CB6325B', 'CYNO (100 CPS) 50G NO Label', 'PCS'),
(371, 'B', 'LINE_02', '1CB3325B', 'CYNO (100 CPS)50G W/ Label', 'PCS'),
(372, 'B', 'LINE_02', '1CB43260', 'CYNO (2 CPS) - 20G.', 'PCS'),
(373, 'B', 'LINE_02', '1MB31267', 'M. BOND TWIN - NEW PACKAGING', 'PCS'),
(374, 'B', 'LINE_02', 'FGT00151', 'M.BOND 3G WITH FREE MBX 1G', 'PCS'),
(375, 'B', 'LINE_02', '1MBN336B', 'MIGHTY BOND 10G BOTTLE', 'PCS'),
(376, 'B', 'LINE_03', '3MBR1B1C01', 'MIGHTY BOND 3G FLAG TYPE', 'PCS'),
(377, 'B', 'LINE_03', '5MBH1B1C01', 'MIGHTY BOND SHOES 3G', 'PCS'),
(378, 'B', 'LINE_03', '3MBH1B1C01', 'MIGHTY BOND SHOES 3G', 'PCS'),
(379, 'B', 'LINE_03', '5MBX1B1C01', 'MIGHTY BOND XTREME 3G', 'PCS'),
(380, 'B', 'LINE_03', '3MBX1B1C01', 'MIGHTY BOND XTREME 3G', 'PCS'),
(381, 'B', 'LINE_03', '5MBR1B1C01', 'PIONEER MIGHTY BOND 3G', 'PCS'),
(382, 'B', 'LINE_03', '1M101069', 'M. BOND 3 GMS.-WHITE UNPRINTED', 'PCS'),
(383, 'B', 'LINE_03', 'FGT00172', 'MB QUATRO SAKTO BUNDLING', 'PCS'),
(384, 'B', 'LINE_03', '1MB41169', 'MIGHTY BOND 3G  FLAG TYPE', 'PCS'),
(385, 'B', 'LINE_03', 'FGT00434', 'MIGHTY BOND 3G FLAG TYPE STRIP', 'PCS'),
(386, 'B', 'LINE_03', '1MBF1469', 'MIGHTY BOND 3G STRIP', 'PCS'),
(387, 'B', 'LINE_03', '1MBF109D', 'MIGHTY BOND FLAG TYPE 3G CTC', 'PCS'),
(388, 'B', 'LINE_03', 'FGT00023', 'MIGHTY BOND QUATRO SAKTO', 'PCS'),
(389, 'B', 'LINE_03', '1MBS8A1B01', 'MIGHTY BOND SAKTO STRIP 1Gx5', 'PCS'),
(390, 'B', 'LINE_03', 'FGT00116', 'MIGHTY BOND SHOES 3G', 'PCS'),
(391, 'B', 'LINE_03', '1MBX119D', 'MIGHTY BOND XTREME 3G', 'PCS'),
(392, 'B', 'LINE_04', 'FGI00101', 'BUILDERS BOND 100G', 'PCS'),
(393, 'B', 'LINE_04', 'FGI00011', 'BUILDERS BOND 300ML', 'PCS'),
(394, 'B', 'LINE_04', 'FGI00042', 'BUILDERS BOND 384G - INDIA', 'PCS'),
(395, 'B', 'LINE_04', '3BBA3A3Z01', 'BUILDERS BOND CARTRIDGE 300ML', 'PCS'),
(396, 'B', 'LINE_04', '3BBA6A1O01', 'BUILDER\'S BOND POUCH 100G', 'PCS'),
(397, 'B', 'LINE_04', 'FGI00117', 'MIGHTY SEAL LIQUID SEALANT 25G', 'PCS'),
(398, 'B', 'LINE_04', 'FGI00049', 'PPRO ELASTOSEAL 300ML X 24', 'PCS'),
(399, 'B', 'LINE_04', '1E3P5846', 'PROSEAL 111 ELASTOBOND 100G', 'PCS'),
(400, 'B', 'LINE_04', '1E3P5843', 'PROSEAL 111 ELASTOBOND 250G', 'PCS'),
(401, 'B', 'LINE_04', '1E3P929G', 'PROSEAL 111 ELASTOBOND 490G', 'PCS'),
(402, 'B', 'LINE_04', '1E3P929H', 'PROSEAL 111 ELASTOBOND 980G', 'PCS'),
(403, 'B', 'LINE_04', '1VTS951W', 'VIETSEAL 123 - 300ML', 'PCS'),
(404, 'B', 'LINE_04', '1PBB9B13', 'BUILDER\'S BOND CARTRIDGE 300ML', 'PCS'),
(405, 'B', 'LINE_04', '1PBB999J', 'BUILDER\'S BOND POUCH 100G', 'PCS'),
(406, 'B', 'LINE_04', '1E2M2036', 'ELASTOSEAL 1/2L', 'PCS'),
(407, 'B', 'LINE_04', '1E2M204Q', 'ELASTOSEAL 1/4L', 'PCS'),
(408, 'B', 'LINE_04', '1E2M2033', 'ELASTOSEAL 1L', 'PCS'),
(409, 'B', 'LINE_04', '1E2M2029', 'ELASTOSEAL 4L', 'PCS'),
(410, 'B', 'LINE_04', '1E2M5843', 'ELASTOSEAL PISIL', 'PCS'),
(411, 'B', 'LINE_04', '1ES16743', 'ELASTOSEAL PISILITO', 'PCS'),
(412, 'B', 'LINE_04', '1PEC9B5L', 'PPRO ELASTOSEAL CARTRIDGE -', 'PCS'),
(413, 'B', 'LINE_04', '1PBB2008', 'PSBSI BUILDERS BOND GAL 3.8KG', 'PCS'),
(414, 'B', 'LINE_04', 'FGP00105', 'VELVETEX 15KG', 'PCS'),
(415, 'B', 'LINE_05', '5ECA7A7C01', 'EPOXYCLAY AQUA 3\"', 'PCS'),
(416, 'B', 'LINE_05', '1ACI003N', 'ALL PURPOSE EPOXY CLAY 3\"  50G', 'PCS'),
(417, 'B', 'LINE_05', '1ECP003N', 'EPOXYCLAY ALL PURPOSE 3\"', 'PCS'),
(418, 'B', 'LINE_05', '1PEA002T', 'EPOXYCLAY AQUA  1.5\"', 'PCS'),
(419, 'B', 'LINE_05', '1PEA003N', 'EPOXYCLAY AQUA  3\"', 'PCS'),
(420, 'B', 'LINE_05', '1PES002T', 'EPOXYCLAY STEEL  1.5\"', 'PCS'),
(421, 'B', 'LINE_05', '1PES003N', 'EPOXYCLAY STEEL  3\"', 'PCS'),
(422, 'B', 'LINE_05', 'FGT00021', 'EPOXYCLAY STEEL 3\"+1 EC CUTTER', 'PCS'),
(423, 'B', 'LINE_05', '1PEW002T', 'EPOXYCLAY WOOD 1.5\"', 'PCS'),
(424, 'B', 'LINE_05', '1PEW003N', 'EPOXYCLAY WOOD 3\"', 'PCS'),
(425, 'B', 'LINE_05', 'FGT00020', 'EPOXYCLAY WOOD 3\" + 1EC CUTTER', 'PCS'),
(426, 'B', 'LINE_05', '1EAP1357', 'EPOXYTUBE ALL PURPOSE 25G', 'PCS'),
(427, 'A', 'LINE_06', '1MPV2016', '511 MULTI PURPOSE EPOXY 1/2 PINT', 'SET'),
(428, 'A', 'LINE_06', '1MPV2009', '511 MULTI PURPOSE EPOXY GALLON', 'SET'),
(429, 'A', 'LINE_06', '1MPV2012', '511 MULTI PURPOSE EPOXY PINT', 'SET'),
(430, 'A', 'LINE_06', '1MPV2010', '511 MULTI PURPOSE EPOXY QUART', 'SET'),
(431, 'A', 'LINE_06', '5APE1A4A01', 'ALL PURPOSE EPOXY 1/2 PINT', 'SET'),
(432, 'A', 'LINE_06', '1EAT2016', 'ALL PURPOSE EPOXY 1/2 PINT', 'SET'),
(433, 'A', 'LINE_06', '5APE1A5A01', 'ALL PURPOSE EPOXY 1/4 PINT', 'SET'),
(434, 'A', 'LINE_06', '1EAT2019', 'ALL PURPOSE EPOXY 1/4 PINT', 'SET'),
(435, 'A', 'LINE_06', '1EAT2009', 'ALL PURPOSE EPOXY GALLON', 'SET'),
(436, 'A', 'LINE_06', '5APE1A3A01', 'ALL PURPOSE EPOXY PINT', 'SET'),
(437, 'A', 'LINE_06', '1EAT2012', 'ALL PURPOSE EPOXY PINT', 'SET'),
(438, 'A', 'LINE_06', '5APE1A2A01', 'ALL PURPOSE EPOXY QUART', 'SET'),
(439, 'A', 'LINE_06', '1EAT2010', 'ALL PURPOSE EPOXY QUART', 'SET'),
(440, 'A', 'LINE_06', 'FGI00048', 'CONCRETE EPOXY 10HV 2.5KG', 'SET'),
(441, 'A', 'LINE_06', 'FGI00100', 'CONCRETE EPOXY 10HV 495G', 'SET'),
(442, 'A', 'LINE_06', '3CHV1A1A01', 'CONCRETE EPOXY HV GALLON', 'SET'),
(443, 'A', 'LINE_06', '3CHV1A2A01', 'CONCRETE EPOXY HV QUART', 'SET'),
(444, 'A', 'LINE_06', 'FGI00118', 'MAESTRO FURNITURE 1/2 PINT', 'SET'),
(445, 'A', 'LINE_06', 'FGI00171', 'MAESTRO FURNITURE EPOXY GALLON', 'SET'),
(446, 'A', 'LINE_06', 'FGI00124', 'MAESTRO FURNITURE PINT', 'SET'),
(447, 'A', 'LINE_06', 'FGI00170', 'MAESTRO FURNITURE QUART', 'SET'),
(448, 'A', 'LINE_06', '3MSM1A4A01', 'MAESTRO MARINE EPOXY 1/2 PINT', 'SET'),
(449, 'A', 'LINE_06', '3MSM1A5A01', 'MAESTRO MARINE EPOXY 1/4 PINT', 'SET'),
(450, 'A', 'LINE_06', '3MSM1A1A01', 'MAESTRO MARINE EPOXY GALLON', 'SET'),
(451, 'A', 'LINE_06', '3MSM1A3A01', 'MAESTRO MARINE EPOXY PINT', 'SET'),
(452, 'A', 'LINE_06', '3MSM1A2A01', 'MAESTRO MARINE EPOXY QUART', 'SET'),
(453, 'A', 'LINE_06', '1ENC2016', 'NON-SAG EPOXY 1/2 PINT', 'SET'),
(454, 'A', 'LINE_06', '1ENC2019', 'NON-SAG EPOXY 1/4 PINT', 'SET'),
(455, 'A', 'LINE_06', '1ENC2009', 'NON-SAG EPOXY GALLON', 'SET'),
(456, 'A', 'LINE_06', '1ENC2012', 'NON-SAG EPOXY PINT', 'SET'),
(457, 'A', 'LINE_06', '1ENC2010', 'NON-SAG EPOXY QUART', 'SET'),
(458, 'A', 'LINE_06', 'FGI00132', 'PIONEER ALL PURPOSE EPOXY  QUART', 'SET'),
(459, 'A', 'LINE_06', 'FGI00134', 'PIONEER ALL PURPOSE EPOXY 1/2', 'SET'),
(460, 'A', 'LINE_06', '1EAC2016', 'PIONEER ALL PURPOSE EPOXY 1/2 PINT', 'SET'),
(461, 'A', 'LINE_06', 'FGI00135', 'PIONEER ALL PURPOSE EPOXY 1/4', 'SET'),
(462, 'A', 'LINE_06', '1EAC2019', 'PIONEER ALL PURPOSE EPOXY 1/4 PINT', 'SET'),
(463, 'A', 'LINE_06', '1EAC2009', 'PIONEER ALL PURPOSE EPOXY GALLON', 'SET'),
(464, 'A', 'LINE_06', 'FGI00131', 'PIONEER ALL PURPOSE EPOXY GALLON', 'SET'),
(465, 'A', 'LINE_06', '1EAC2012', 'PIONEER ALL PURPOSE EPOXY PINT', 'SET'),
(466, 'A', 'LINE_06', 'FGI00133', 'PIONEER ALL PURPOSE EPOXY PINT', 'SET'),
(467, 'A', 'LINE_06', '1EAC2010', 'PIONEER ALL PURPOSE EPOXY QUART', 'SET'),
(468, 'A', 'LINE_06', '5NSE1A4A01', 'PIONEER NON-SAG EPOXY 1/2 PINT', 'SET'),
(469, 'A', 'LINE_06', 'FGI00139', 'PIONEER NON-SAG EPOXY 1/2 PINT', 'SET'),
(470, 'A', 'LINE_06', 'FGI00140', 'PIONEER NON-SAG EPOXY 1/4 PINT', 'SET'),
(471, 'A', 'LINE_06', '5NSE1A5A01', 'PIONEER NON-SAG EPOXY 1/4 PINT', 'SET'),
(472, 'A', 'LINE_06', 'FGI00136', 'PIONEER NON-SAG EPOXY GALLON', 'SET'),
(473, 'A', 'LINE_06', 'FGI00138', 'PIONEER NON-SAG EPOXY PINT', 'SET'),
(474, 'A', 'LINE_06', '5NSE1A3A01', 'PIONEER NON-SAG EPOXY PINT', 'SET'),
(475, 'A', 'LINE_06', 'FGI00137', 'PIONEER NON-SAG EPOXY QUART', 'SET'),
(476, 'A', 'LINE_06', '5NSE1A2A01', 'PIONEER NON-SAG EPOXY QUART', 'SET'),
(477, 'A', 'LINE_06', '1APC2009', 'ALL PURPOSE EPOXY  GALLON', 'SET'),
(478, 'A', 'LINE_06', '1APC2012', 'ALL PURPOSE EPOXY  PINT', 'SET'),
(479, 'A', 'LINE_06', '1APC2010', 'ALL PURPOSE EPOXY  QUART', 'SET'),
(480, 'A', 'LINE_06', '1APC2016', 'ALL PURPOSE EPOXY 1/2 PINT', 'SET'),
(481, 'A', 'LINE_06', '1APC2019', 'ALL PURPOSE EPOXY 1/4 PINT', 'SET'),
(482, 'A', 'LINE_06', '1APC1354', 'ALL-PURPOSE EPOXY - MEDIUM', 'SET'),
(483, 'A', 'LINE_06', '1APC1357', 'ALL-PURPOSE EPOXY - SMALL', 'SET'),
(484, 'A', 'LINE_06', '1HVC2009', 'CONCRETE EPOXY HIGH VISCOSITY GALLON', 'SET'),
(485, 'A', 'LINE_06', '1HVC2010', 'CONCRETE EPOXY HIGH VISCOSITY QUART', 'SET'),
(486, 'A', 'LINE_06', 'FGT00034', 'MAESTRO EPOXY 1/2 PINT', 'SET'),
(487, 'A', 'LINE_06', 'FGT00035', 'MAESTRO EPOXY 1/4 PINT', 'SET'),
(488, 'A', 'LINE_06', 'FGT00031', 'MAESTRO EPOXY GALLON', 'SET'),
(489, 'A', 'LINE_06', 'FGT00033', 'MAESTRO EPOXY PINT', 'SET'),
(490, 'A', 'LINE_06', 'FGT00032', 'MAESTRO EPOXY QUART', 'SET'),
(491, 'A', 'LINE_06', '1M1C2016', 'MAESTRO MARINE - 1/2 PINT', 'SET'),
(492, 'A', 'LINE_06', '1M1C2017', 'MAESTRO MARINE - 1/4 PINT', 'SET'),
(493, 'A', 'LINE_06', '1M1C2009', 'MAESTRO MARINE - GALLON', 'SET'),
(494, 'A', 'LINE_06', '1M1C2012', 'MAESTRO MARINE-PINT', 'SET'),
(495, 'A', 'LINE_06', '1M1C2010', 'MAESTRO MARINE-QUART', 'SET'),
(496, 'A', 'LINE_06', '1M2C2016', 'MARINE EPOXY 1/2 PINT', 'SET'),
(497, 'A', 'LINE_06', '1M2C2017', 'MARINE EPOXY 1/4 PINT', 'SET'),
(498, 'A', 'LINE_06', '1M2C2009', 'MARINE EPOXY GALLON', 'SET'),
(499, 'A', 'LINE_06', '1M2C2012', 'MARINE EPOXY PINT', 'SET'),
(500, 'A', 'LINE_06', '1M2C2010', 'MARINE EPOXY QUART', 'SET'),
(501, 'A', 'LINE_06', 'FGP00064', 'MAXICRETE 20KG', 'SET'),
(502, 'A', 'LINE_06', 'FGT00193', 'MULTI-FILLA 2.16KG', 'SET'),
(503, 'A', 'LINE_06', '2MCE201G', 'MULTI-FILLA 8.55KG', 'SET'),
(504, 'A', 'LINE_06', '1N1C2016', 'NON-SAG EPOXY 1/2 PINT', 'SET'),
(505, 'A', 'LINE_06', '1N1C2017', 'NON-SAG EPOXY 1/4 PINT', 'SET'),
(506, 'A', 'LINE_06', '1N1C2009', 'NON-SAG EPOXY GALLON', 'SET'),
(507, 'A', 'LINE_06', '1N1C2012', 'NON-SAG EPOXY PINT', 'SET'),
(508, 'A', 'LINE_06', '1N1C2010', 'NON-SAG EPOXY QUART', 'SET'),
(509, 'A', 'LINE_06', '2HBE2009', 'PPRO FCBE - GALLON SET', 'SET'),
(510, 'A', 'LINE_06', '1SEC2009', 'STRUCTURAL EPOXY GALLON', 'SET'),
(511, 'A', 'LINE_06', 'FGT00334', 'STRUCTURAL EPOXY NON SAG GAL', 'SET'),
(512, 'A', 'LINE_06', 'FGT00335', 'STRUCTURAL EPOXY NON SAG QUART', 'SET'),
(513, 'A', 'LINE_06', '1SEC2010', 'STRUCTURAL EPOXY QUART', 'SET'),
(514, 'A', 'LINE_06', 'FGI00176', 'SUPER GLUE SECBOND 40', 'SET'),
(515, 'B', 'LINE_07', '5APE1A1L01', 'ALL PURPOSE EPOXY TUBE 35G', 'PCS'),
(516, 'B', 'LINE_07', '1D5C132G', 'DURASTEEL 5 MIN EPOXY 20ML', 'PCS'),
(517, 'B', 'LINE_07', '3D5F1B1G01', 'DURASTEEL FIVE EPOXY 15G TUBE STRIP', 'PCS'),
(518, 'B', 'LINE_07', '3D5F1B1L01', 'DURASTEEL FIVE EPOXY 35G TUBE', 'PCS'),
(519, 'B', 'LINE_07', '1P5C1392', 'PLUS FIVE MINUTE EPOXY 15ML', 'PCS'),
(520, 'B', 'LINE_07', '1EAP1354', 'ALL PURPOSE EPOXY 35G TUBE', 'PCS'),
(521, 'B', 'LINE_07', '1CEC1362', 'CLEAR EPOXY - TUBES 15G', 'PCS'),
(522, 'B', 'LINE_07', '1DSC1354', 'DURASTEEL EPOXY - TUBES 35 GMS', 'PCS'),
(523, 'B', 'LINE_07', '1EDF1462', 'DURASTEEL FIVE EPOXY 15G TUBE STRIP', 'PCS'),
(524, 'B', 'LINE_07', '1EDF1354', 'DURASTEEL FIVE EPOXY 35G TUBE', 'PCS'),
(525, 'B', 'LINE_07', '1D5C1462', 'DURASTEEL FIVE STRIP 15G', 'PCS'),
(526, 'B', 'LINE_07', '1ETC1362', 'EPOXYTUBE CLEAR 15G', 'PCS'),
(527, 'B', 'LINE_07', '1EDS1354', 'EPOXYTUBE DURASTEEL 35G', 'PCS'),
(528, 'B', 'LINE_07', '1ETW1354', 'EPOXYTUBE WHITE 35G', 'PCS'),
(529, 'B', 'LINE_07', '1EPF1362', 'PLUS FIVE EPOXY 15G TUBE', 'PCS'),
(530, 'B', 'LINE_07', '1EPF1473', 'PLUS FIVE EPOXY 6G TUBE STRIP', 'PCS'),
(531, 'B', 'LINE_10', 'FGI00102', 'CONTACT BOND 10ML-MR', 'PCS'),
(532, 'B', 'LINE_10', 'FGT00106', 'CONTACT BOND 1 GALLON', 'PCS'),
(533, 'B', 'LINE_10', 'FGT00159', 'CONTACT BOND 10ML SACHET', 'PCS'),
(534, 'B', 'LINE_10', 'FGT00105', 'CONTACT BOND 1L', 'PCS'),
(535, 'B', 'LINE_10', 'FGT00114', 'CONTACT BOND 300ML BOTTLE', 'PCS'),
(536, 'B', 'LINE_10', '1CB1304W', 'CONTACT BOND 45ML BOTTLE', 'PCS'),
(537, 'B', 'LINE_10', 'FGT00067', 'CONTACT BOND 50ML (ALL IN)', 'PCS'),
(538, 'B', 'LINE_10', 'FGT00104', 'CONTACT BOND BOTTLE 50ML TWIN', 'PCS'),
(539, 'B', 'LINE_10', 'FGT00485', 'SPRAYABLE CONTACT ADH 20L', 'PCS'),
(540, 'B', 'LINE_11', '3AGS6A1O01', 'PAINTERS BUDDY  GAP SEALANT POUCH 65 mL', 'PCS'),
(541, 'B', 'LINE_11', '3ESC6A3U01', 'ELASTOSEAL CLEAR 65ML', 'PCS'),
(542, 'B', 'LINE_11', '3ESC6A3X01', 'ELASTOSEAL CLEAR 185ML', 'PCS'),
(543, 'B', 'LINE_11', '5ESC6A3X01', 'ELASTOSEAL CLEAR 185ML', 'PCS'),
(544, 'B', 'LINE_11', '5ESC3A3Z01', 'ELASTOSEAL CLEAR 300ML', 'PCS'),
(545, 'B', 'LINE_11', '3MGB1B1N01', 'MIGHTY GASKET BLACK 30G', 'PCS'),
(546, 'B', 'LINE_11', '5MGB1B1K01', 'MIGHTY GASKET BLACK 30G', 'PCS'),
(547, 'B', 'LINE_11', '5MGR1B1N01', 'MIGHTY GASKET RED - 85G', 'PCS'),
(548, 'B', 'LINE_11', '3MGR1B1N02', 'MIGHTY GASKET RED 30G', 'PCS'),
(549, 'B', 'LINE_11', '5MGR1B1K01', 'MIGHTY GASKET RED 30G', 'PCS'),
(550, 'B', 'LINE_11', '3MGR1B1N01', 'MIGHTY GASKET RED 85G', 'PCS'),
(551, 'B', 'LINE_11', '3MGB1B1N02', 'PIONEER MIGHTY GASKET BLACK 85G', 'PCS'),
(552, 'B', 'LINE_11', '5MGG1B1N01', 'PIONEER MIGHTY GASKET GREY 85G', 'PCS'),
(553, 'B', 'LINE_11', 'FGI00047', 'PPRO PB GAP SEALANT (MR)100G', 'PCS'),
(554, 'B', 'LINE_11', '1CB11192', 'CONTACT BOND 15ML TUBE', 'PCS'),
(555, 'B', 'LINE_11', '1CB11193', 'CONTACT BOND 50ML TUBE', 'PCS'),
(556, 'B', 'LINE_11', 'FGT00119', 'ELASTOSEAL CLEAR CARTRIDGE', 'PCS'),
(557, 'B', 'LINE_11', 'FGT00118', 'ELASTOSEAL CLEAR PISIL', 'PCS'),
(558, 'B', 'LINE_11', 'FGT00117', 'ELASTOSEAL CLEAR PISILITO', 'PCS'),
(559, 'B', 'LINE_11', '3MGB9449', 'GIP-MIGHTY GASKET BLACK 85G', 'PCS'),
(560, 'B', 'LINE_11', '1GBV9449', 'MIGHTY GASKET BLACK - 85G', 'PCS'),
(561, 'B', 'LINE_11', 'FGT00084', 'MIGHTY GASKET BLACK 15G', 'PCS'),
(562, 'B', 'LINE_11', '1MGB113M', 'MIGHTY GASKET BLACK 30G', 'PCS'),
(563, 'B', 'LINE_11', '1MGB943M', 'MIGHTY GASKET BLACK 30G', 'PCS'),
(564, 'B', 'LINE_11', '1GB29449', 'MIGHTY GASKET BLACK 85G', 'PCS'),
(565, 'B', 'LINE_11', '1GGE9449', 'MIGHTY GASKET GREY - 85G', 'PCS'),
(566, 'B', 'LINE_11', 'FGT00101', 'MIGHTY GASKET GREY 15G', 'PCS'),
(567, 'B', 'LINE_11', 'FGT00102', 'MIGHTY GASKET GREY 30G', 'PCS'),
(568, 'B', 'LINE_11', 'FGT00326', 'MIGHTY GASKET GREY 85G', 'PCS'),
(569, 'B', 'LINE_11', '1MGR3A3Z01', 'MIGHTY GASKET RED 300ML CRTG', 'PCS'),
(570, 'B', 'LINE_11', '1MGR113M', 'MIGHTY GASKET RED 30G', 'PCS'),
(571, 'B', 'LINE_11', '1MGR943M', 'MIGHTY GASKET RED 30G', 'PCS'),
(572, 'B', 'LINE_11', '1GR29449', 'MIGHTY GASKET RED 85G', 'PCS'),
(573, 'B', 'LINE_11', 'FGT00122', 'MIGHTY SEAL BIOCIDE 300ML', 'PCS'),
(574, 'B', 'LINE_11', '1MNT9449', 'MIGHTY SEAL TRANSLUCENT 85G', 'PCS'),
(575, 'B', 'LINE_11', '1MSW115B', 'MIGHTY SEAL WINDSCREEN 50G', 'PCS'),
(576, 'B', 'LINE_11', '1PBA999J', 'PAINTER\'S BUDDY GAP SEALANT POUCH 65ml', 'PCS'),
(577, 'B', 'LINE_11', '1PGR9449', 'PSBSI MIGHTY GASKET RED 85G', 'PCS'),
(578, 'B', 'LINE_11', '1MNP1049', 'PSBSI MIGHTY SEAL 85G', 'PCS'),
(579, 'A', 'LINE_12', 'B35000007', 'BULKMIX- BUILDERS BOND RESIN BLEND', 'SET'),
(580, 'A', 'LINE_12', 'B35000008', 'BULKMIX- ELASTOSEAL INDIA RESIN BLEND', 'SET'),
(581, 'A', 'LINE_12', 'FGI00120', 'CLADDING EPOXY 1.5 KG', 'SET'),
(582, 'A', 'LINE_12', 'FGI00080', 'CLEAR EPOXY (PREMIUM)-800G', 'SET'),
(583, 'A', 'LINE_12', 'FGI00077', 'CLEAR EPOXY (STANDARD)-800G', 'SET'),
(584, 'A', 'LINE_12', '3CLP1A3A01', 'CLEAR MULTIPURPOSE EPOXY 1.6KG SET QUART', 'SET'),
(585, 'A', 'LINE_12', '3CLP1A4A01', 'CLEAR MULTIPURPOSE EPOXY 350G SET 1/2 PINT', 'SET'),
(586, 'A', 'LINE_12', '1CLC2009', 'CONCRETE EPOXY 10LV GALLON', 'SET'),
(587, 'A', 'LINE_12', '1CLC2010', 'CONCRETE EPOXY 10LV QUART', 'SET'),
(588, 'A', 'LINE_12', '3CLV1A1A01', 'CONCRETE EPOXY LV GALLON', 'SET'),
(589, 'A', 'LINE_12', '3CLV1A2A01', 'CONCRETE EPOXY LV QUART', 'SET'),
(590, 'B', 'LINE_14', '4ERB2A9A01', 'ELASTOSEAL RESIN BLEND 20 KGS', 'PCS'),
(591, 'A', 'LINE_12', '3IET1A2H01', 'INJECTABLE EPOXY TH 3.8KG SET', 'SET'),
(592, 'A', 'LINE_12', 'FGI00127', 'PPRO BOND CRETE 500 1L', 'SET'),
(593, 'A', 'LINE_12', 'FGI00125', 'PPRO BOND CRETE 500 20L', 'SET'),
(594, 'A', 'LINE_12', 'FGI00126', 'PPRO BOND CRETE 500 4L', 'SET'),
(595, 'A', 'LINE_12', '3BC43B5E01', 'PPRO BONDCRETE 400 4L', 'SET'),
(596, 'A', 'LINE_12', '3PJP1A4A01', 'PPRO PIPE JOINTING EPOXY PUTTY', 'SET'),
(597, 'A', 'LINE_12', '3ANC3A9A01', 'ANCHORING EPOXY 240ML', 'SET'),
(598, 'A', 'LINE_12', '3CLE1A1A01', 'CLEAR LAMINATING EXPOXY', 'SET'),
(599, 'A', 'LINE_12', 'FGT00222', 'ANCHORING EPOXY', 'SET'),
(600, 'A', 'LINE_12', '2BCE0826', 'BACKING COMPOUND EPOXY - 10', 'SET'),
(601, 'A', 'LINE_12', '1BCR5A2Q01', 'BACKING COMPOUND EPOXY 20KG', 'SET'),
(602, 'A', 'LINE_12', 'FGT00499', 'BACKING COMPOUND HD 20KG SET', 'SET'),
(603, 'A', 'LINE_12', '3BCH5A2Q01', 'BACKING COMPOUND HEAVY DUTY 20KG SET', 'SET'),
(604, 'A', 'LINE_12', '2BPA434L', 'BONDCRETE 400 4L', 'SET'),
(605, 'A', 'LINE_12', '1CEC2009', 'CLEAR EPOXY GALLON', 'SET'),
(606, 'A', 'LINE_12', '1CEC2012', 'CLEAR EPOXY PINT', 'SET'),
(607, 'A', 'LINE_12', '1CEC2010', 'CLEAR EPOXY QUART', 'SET'),
(608, 'A', 'LINE_12', 'FGT00317', 'CLEAR LAMINATING EPOXY', 'SET'),
(609, 'A', 'LINE_12', '1CBE1A2H01', 'CONCRETE BINDER EPOXY 3.8KG SET', 'SET'),
(610, 'A', 'LINE_12', '1LVC2009', 'CONCRETE EPOXY LOW VISCOSITY GALLON', 'SET'),
(611, 'A', 'LINE_12', '1LVC2010', 'CONCRETE EPOXY LOW VISCOSITY QUART', 'SET'),
(612, 'A', 'LINE_12', '1DSC2009', 'DURASTEEL EPOXY GALLON', 'SET'),
(613, 'A', 'LINE_12', '1DSC2010', 'DURASTEEL EPOXY QUART', 'SET'),
(614, 'A', 'LINE_12', '1EPG5A2M01', 'EPOXY GROUT 12KG ABC SET', 'SET'),
(615, 'A', 'LINE_12', '1FLG9229', 'FLOORSHIELD STERLING GRAY', 'SET'),
(616, 'A', 'LINE_12', 'FGT00188', 'FRP ADHESIVE - COMPONENT B', 'SET'),
(617, 'A', 'LINE_12', '1FRP205S', 'FRP ADHESIVE 2K EPOXY', 'SET'),
(618, 'A', 'LINE_12', 'FGT00429', 'FUJI PVC SOLVENT CEMENT 400 ML', 'SET'),
(619, 'A', 'LINE_12', 'FGT00428', 'FUJI PVC SOLVENT CEMENT 85 ML', 'SET'),
(620, 'A', 'LINE_12', '1IET1A2H01', 'INJECTABLE EPOXY TH 3.8KG SET', 'SET'),
(621, 'A', 'LINE_12', '2IDC2009', 'JDJS - GALLON SET', 'SET'),
(622, 'A', 'LINE_12', '2JFC2010', 'JF INJECTABLE - QUART SET', 'SET'),
(623, 'A', 'LINE_12', '2JFC2009', 'JF INJECTABLE EPOXY', 'SET'),
(624, 'A', 'LINE_12', 'FGP00032', 'LCRB Epoxy-UNLABELLED 3.0 KG', 'SET'),
(625, 'A', 'LINE_12', 'FGP00031', 'LCRB Epoxy-UNLABELLED 3.8 KG', 'SET'),
(626, 'A', 'LINE_12', 'FGP00006', 'LCRB INJECTABLE EPOXY', 'SET'),
(627, 'A', 'LINE_12', '2ILC203W', 'LCRB INJECTABLE EPOXY 3.8KG', 'SET'),
(628, 'A', 'LINE_12', '2MBC2009', 'MACRO BOND-EPOXY BINDER 7.4L', 'SET'),
(629, 'A', 'LINE_12', '2MLC201G', 'MELVEST LAM 45M EPOXY-GALLON', 'SET'),
(630, 'A', 'LINE_12', '1FCB2009', 'PB FCBE - GALLON SET', 'SET'),
(631, 'A', 'LINE_12', '1FCB2012', 'PB FCBE - PINT SET', 'SET'),
(632, 'A', 'LINE_12', '2PSE6109', 'PILE SPLICING EPOXY', 'SET'),
(633, 'A', 'LINE_12', 'FGP00024', 'PILE SPLICING EPOXY 3.0 KG', 'SET'),
(634, 'A', 'LINE_12', '1EAI003N', 'PIONEER EPOXY CLAY AQUA 3\"-IMG', 'SET'),
(635, 'A', 'LINE_12', 'FGP00014', 'PIPE JOINTING (PVC SOLVENT', 'SET'),
(636, 'A', 'LINE_12', '1PJC2010', 'PIPE JOINTING EPOXY', 'SET'),
(637, 'A', 'LINE_12', '1PJC2016', 'PIPE JOINTING EPOXY 1/2 PINT', 'SET'),
(638, 'A', 'LINE_12', 'FGT00111', 'PIPE JOINTING EPOXY PUTTY 1/2 PINT', 'SET'),
(639, 'A', 'LINE_12', '1PJE2009', 'PIPE JOINTING EPOXY PUTTY GALLON', 'SET'),
(640, 'A', 'LINE_12', '1PJE2010', 'PIPE JOINTING EPOXY PUTTY QUART', 'SET'),
(641, 'A', 'LINE_12', '1P5C1362', 'PLUS FIVE EPOXY - TUBES 15 GMS', 'SET'),
(642, 'A', 'LINE_12', '1P5C2009', 'PLUS FIVE EPOXY GALLON', 'SET'),
(643, 'A', 'LINE_12', '1P5C2010', 'PLUS FIVE EPOXY QUART', 'SET'),
(644, 'A', 'LINE_12', '2BEC434L', 'PPRO BARRICADE - WHITE 4L', 'SET'),
(645, 'A', 'LINE_12', '2BEW434L', 'PPRO BARRICADE EGGSHELL WHITE', 'SET'),
(646, 'A', 'LINE_12', '2JTC6130', 'PPRO PB JOINTING COMPOUND', 'SET'),
(647, 'A', 'LINE_12', '1PWP2033', 'PPRO PB WALL PUTTY - 1L', 'SET'),
(648, 'A', 'LINE_12', '1PWP2029', 'PPRO PB WALL PUTTY - 4L', 'SET'),
(649, 'A', 'LINE_12', '2PBT9B13', 'PPRO POWERBOND - 300 ML.', 'SET'),
(650, 'A', 'LINE_12', '2I7C2009', 'PRC7 LAMINATING EPOXY', 'SET'),
(651, 'A', 'LINE_12', '1SUW202L', 'PSBSI SATURANT UNDERWATER', 'SET'),
(652, 'A', 'LINE_12', 'FGP00013', 'PVC SOLVENT CEMENT 400ML', 'SET'),
(653, 'A', 'LINE_12', 'FGT00103', 'PVC SOLVENT CEMENT 85ML', 'SET'),
(654, 'A', 'LINE_12', 'FGP00045', 'SATURANT UNDERWATER LV 3KG KIT', 'SET'),
(655, 'A', 'LINE_12', '2TMC7001', 'TMC EPOXY VERSION 4 - DRUM SET', 'SET'),
(656, 'A', 'LINE_12', 'FGT00164', 'TRANSFORMER ADHESIVE-PART A', 'SET'),
(657, 'A', 'LINE_12', 'FGT00165', 'TRANSFORMER ADHESIVE-PART B', 'SET'),
(658, 'A', 'LINE_12', '2UEB2009', 'UNDERWATER EPOXY PUTTY (BLACK)', 'SET'),
(659, 'A', 'LINE_12', '1W205A5J05', 'WATER-TITE 200 BARRICADE CAROLINA BLUE 20L', 'SET'),
(660, 'A', 'LINE_12', 'FGT00364', 'WEARING COMPOUND 15KG', 'SET'),
(661, 'A', 'LINE_12', '3WCE5A9A01', 'WEARING COMPOUND 15KG SET', 'SET'),
(662, 'A', 'LINE_12', 'FGP00104', 'WEATHERCOAT HYDRA WHITE 18.9KG', 'SET'),
(663, 'A', 'LINE_12', '1WEC2009', 'WHITE EPOXY GALLON', 'SET'),
(664, 'A', 'LINE_12', '1WEC2012', 'WHITE EPOXY PINT', 'SET'),
(665, 'A', 'LINE_12', '1WEC2010', 'WHITE EPOXY QUART', 'SET'),
(666, 'A', 'LINE_12', 'FGT00289', 'WHITE GLUE 120G', 'SET'),
(667, 'A', 'LINE_12', '1PCW325B', 'WHITE GLUE 500ML BOTTLE', 'SET'),
(668, 'A', 'LINE_13', '3W415A2Q01', 'WATER-TITE 401 PU PLUS 20KG PAIL', 'SET'),
(669, 'A', 'LINE_13', '3W415A9A01', 'WATER-TITE 401 PU PLUS 4 KG', 'SET'),
(670, 'A', 'LINE_13', '2AAM6107', 'ADHESIVE 76 (AAC101)', 'SET'),
(671, 'A', 'LINE_13', '2U455A2S01', 'AKFIX PUR 450 WATERPROOFING MEMBRANE WINDOW GREY RAL 7040 25 KG', 'SET'),
(672, 'A', 'LINE_13', '2U525A9A01', 'AKFIX PUR 525 PU TOPCOAT WATERPROOFING MEMBRANE TRANSPARENT N15 KG', 'SET'),
(673, 'A', 'LINE_13', '2CAC6107', 'FINISHER 611', 'SET'),
(674, 'A', 'LINE_13', 'FGP00023', 'PU ADHESIVE 20 KG', 'SET'),
(675, 'A', 'LINE_13', 'FGP00021', 'PU ADHESIVE 220KG', 'SET'),
(676, 'A', 'LINE_13', '1PCC2009', 'PU CLEAR FLOOR COATING', 'SET'),
(677, 'A', 'LINE_13', '1CTA610N', 'SANDBLAST 621 (CAC 621)', 'SET'),
(678, 'A', 'LINE_13', 'FGT00284', 'WATER-TITE 400 PU MODIFIED WATERPROOFING MEMBRANE', 'SET'),
(679, 'A', 'LINE_13', 'FGT00358', 'WATER-TITE 401 PU PLUS 20KG PAIL', 'SET'),
(680, 'A', 'LINE_13', 'FGT00359', 'WATER-TITE 401 PU PLUS 4KG PAIL', 'SET'),
(681, 'B', 'LINE_14', '4BRB2A9A01', 'BUILDERS BOND RESIN BLEND 20 KGS', 'PCS'),
(682, 'B', 'LINE_14', 'FGI00099', 'WATERTITE 100 200G - MR', 'PCS'),
(683, 'B', 'LINE_14', '3W106A1R01', 'WATERTITE 100 200G POUCH', 'PCS'),
(684, 'B', 'LINE_14', '3W101A2J01', 'WATERTITE 100 4.54 KG', 'PCS'),
(685, 'B', 'LINE_14', '1BCD4123', 'BASECOAT DRY MIX', 'PCS'),
(686, 'B', 'LINE_14', 'FGT00536', 'LITEBLOCK ADHESIVES 25KG', 'PCS'),
(687, 'B', 'LINE_14', '1PSC966D', 'PAINTER\'S BUDDY SKIMCOAT GRAY', 'PCS'),
(688, 'B', 'LINE_14', '1WTT920K', 'WATER-TITE 100', 'PCS'),
(689, 'B', 'LINE_14', '1WTT572W', 'WATER-TITE 100 POUCH', 'PCS'),
(690, 'B', 'LINE_14', '1WTE2396', 'WATER-TITE 101', 'PCS'),
(691, 'B', 'LINE_14', '1WTE920K', 'WATER-TITE 101 4L', 'PCS'),
(692, 'B', 'LINE_14', '2FCW020K', 'WATER-TITE 102', 'PCS'),
(693, 'B', 'LINE_14', '2FCW612J', 'WATER-TITE 103', 'PCS');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `first_name` varchar(50) NOT NULL DEFAULT '',
  `last_name` varchar(50) NOT NULL DEFAULT '',
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('system_admin','admin','data_entry','viewer') NOT NULL DEFAULT 'viewer',
  `team` varchar(10) DEFAULT NULL,
  `line` varchar(50) DEFAULT NULL,
  `approval_status` enum('pending','approved','rejected') DEFAULT 'pending',
  `approved_by` varchar(50) DEFAULT NULL,
  `approved_date` timestamp NULL DEFAULT NULL,
  `status` enum('pending','approved') DEFAULT 'approved',
  `session_token` varchar(128) DEFAULT NULL,
  `last_active` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `first_name`, `last_name`, `username`, `password`, `role`, `team`, `line`, `approval_status`, `approved_by`, `approved_date`, `status`, `session_token`, `last_active`, `created_at`) VALUES
(1, 'admin', 'admin', 'admin', '$2y$10$R4eNa0g3chPN.wKnKlFNfO.LWLmfvq/Dy4ORgZo1fTho1YBUy6/aS', 'system_admin', NULL, NULL, 'approved', NULL, NULL, 'approved', '294ff1852313c5cd4cf3b825c85083b9caf792afa5dfeb77f5842530160f5c54', '2026-05-22 08:16:36', '2026-04-28 07:44:52'),
(27, 'Aldwin', 'Aaron', 'AldwinA', '$2y$10$uZQDUR1orZ.bIOlnTUg5Te7BwExTAt1SbEoPOlPKGC4SvIXoOyCqC', 'data_entry', 'A', 'LINE_06', 'approved', 'admin', '2026-05-21 00:50:42', 'approved', NULL, NULL, '2026-05-21 00:50:42'),
(28, 'Aldwin', 'Aaron', 'AldwinB', '$2y$10$NFo65/XvCIARDYuK5hJnJOlwFSft3SOANXZ8.AvjcRw1eaiPV4whq', 'data_entry', 'B', 'EPS', 'approved', 'admin', '2026-05-21 00:52:09', 'approved', NULL, NULL, '2026-05-21 00:52:09'),
(29, 'Aldwin', 'Aaron', 'AldwinC', '$2y$10$EYzotpy3RE9z/2bJqhT2LuVaSBJsJxP9fXpCbxKeCCbVjcm2CSZoK', 'data_entry', 'C', 'LINE_01', 'approved', 'admin', '2026-05-21 00:54:51', 'approved', NULL, NULL, '2026-05-21 00:54:51'),
(30, 'Aldwin', 'Aaron', 'AldwinViewer', '$2y$10$PHfdQ8fERTRrM9v1okRf/O6eyHO3TByPSZdvEczvXsFPxX7WlM9Sa', 'viewer', NULL, NULL, 'approved', 'admin', '2026-05-21 01:02:43', 'approved', NULL, NULL, '2026-05-21 01:02:43');

-- --------------------------------------------------------

--
-- Table structure for table `volpas_record`
--

CREATE TABLE `volpas_record` (
  `id` int(11) NOT NULL,
  `TEAM` varchar(10) DEFAULT NULL,
  `MONTH` varchar(20) DEFAULT NULL,
  `YEAR` int(11) DEFAULT NULL,
  `OPERATING_DAYS_START` date DEFAULT NULL,
  `OPERATING_DAYS_END` date DEFAULT NULL,
  `LINE` varchar(50) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_1` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_1` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_2` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_2` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_3` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_3` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_4` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_4` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_PLAN_5` decimal(12,2) DEFAULT NULL,
  `OPERATING_DAYS_ACTUAL_5` decimal(12,2) DEFAULT NULL,
  `TOTAL_PLAN` decimal(12,2) DEFAULT NULL,
  `TOTAL_ACTUAL` decimal(12,2) DEFAULT NULL,
  `PERCENTAGE` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `audit_log`
--
ALTER TABLE `audit_log`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_user` (`user_id`),
  ADD KEY `idx_action` (`action`),
  ADD KEY `idx_date` (`created_at`);

--
-- Indexes for table `a_report_line`
--
ALTER TABLE `a_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `a_summary_line`
--
ALTER TABLE `a_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `b_report_line`
--
ALTER TABLE `b_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `b_summary_line`
--
ALTER TABLE `b_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `c_report_line`
--
ALTER TABLE `c_report_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `c_summary_line`
--
ALTER TABLE `c_summary_line`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ops_days` (`OPERATING_DAYS_START`,`OPERATING_DAYS_END`),
  ADD KEY `idx_team_line_sku_month_year` (`TEAM`,`LINE`,`SKU_CODE`,`MONTH`,`YEAR`);

--
-- Indexes for table `lipas_record`
--
ALTER TABLE `lipas_record`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `idx_lipas_unique` (`TEAM`,`LINE`,`MONTH`,`YEAR`,`OPERATING_DAYS_START`);

--
-- Indexes for table `sku_master`
--
ALTER TABLE `sku_master`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD KEY `idx_session_token` (`session_token`),
  ADD KEY `idx_approval_status` (`approval_status`);

--
-- Indexes for table `volpas_record`
--
ALTER TABLE `volpas_record`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `idx_volpas_unique` (`TEAM`,`LINE`,`MONTH`,`YEAR`,`OPERATING_DAYS_START`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `audit_log`
--
ALTER TABLE `audit_log`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=436;

--
-- AUTO_INCREMENT for table `a_report_line`
--
ALTER TABLE `a_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1987;

--
-- AUTO_INCREMENT for table `a_summary_line`
--
ALTER TABLE `a_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=927;

--
-- AUTO_INCREMENT for table `b_report_line`
--
ALTER TABLE `b_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=64;

--
-- AUTO_INCREMENT for table `b_summary_line`
--
ALTER TABLE `b_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=228;

--
-- AUTO_INCREMENT for table `c_report_line`
--
ALTER TABLE `c_report_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `c_summary_line`
--
ALTER TABLE `c_summary_line`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=124;

--
-- AUTO_INCREMENT for table `lipas_record`
--
ALTER TABLE `lipas_record`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `sku_master`
--
ALTER TABLE `sku_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=694;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT for table `volpas_record`
--
ALTER TABLE `volpas_record`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
