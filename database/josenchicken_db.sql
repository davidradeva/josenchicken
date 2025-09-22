-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 25 Jun 2024 pada 17.53
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `josenchicken_db`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `ci_sessions`
--

CREATE TABLE `ci_sessions` (
  `id` varchar(128) NOT NULL,
  `ip_address` varchar(45) NOT NULL,
  `timestamp` int(10) UNSIGNED NOT NULL DEFAULT 0,
  `data` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `ci_sessions`
--

INSERT INTO `ci_sessions` (`id`, `ip_address`, `timestamp`, `data`) VALUES
('m47rfq3br6sl0rt0jpfol8pqsfdpum26', '::1', 1719302894, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330323839343b7265646972656374696f6e7c4e3b5f5f4143544956455f53455353494f4e5f444154417c733a3235363a22646231333330373332333731336666626430626639656235386330373635616263383036626363393865643461653039653839313938366431646330346531616439646333633132356430363137373537623065363238643930333264373838303066643632353164653962396133663536623666386235343166613938656664526c676e374a4741314d51496e352b66714c666b575233636f7574333166746968715137775643426663514442747374315232704f6646676a697a6b444c6b706f6a2b6e6a77345454326e34585643426431646177655855524b5a564e6e774b3433736b315057386277365277686a772b6856746e4d5973516c7532627866223b),
('tmmepq99e8bodv30fammafve3s3tr0nq', '::1', 1719303712, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330333731323b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a2235613764366665393931383363313161333135306435333237636333653530336431666439646430376632363736373561383766333637356563366631326662303837336562383763373162343561653937343665663332653162613035383538373762393738356636626138303865643063303434646539346139313838376c725444422f4d754b4f704a6848524d685977596937386c58396d41316d6670344a344261666d686a7356436a694462777a51467455444c586b544164786467697a5a63324a6e4a30674c39353530344f6732684d66466878487a5955726a52634970516735696f39766d486f37586d6c4432476b7461374a7645365a764f37223b),
('ej0ahubt1toad33ge8akhnrsacc4ggo1', '::1', 1719304014, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330343031343b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a2235613764366665393931383363313161333135306435333237636333653530336431666439646430376632363736373561383766333637356563366631326662303837336562383763373162343561653937343665663332653162613035383538373762393738356636626138303865643063303434646539346139313838376c725444422f4d754b4f704a6848524d685977596937386c58396d41316d6670344a344261666d686a7356436a694462777a51467455444c586b544164786467697a5a63324a6e4a30674c39353530344f6732684d66466878487a5955726a52634970516735696f39766d486f37586d6c4432476b7461374a7645365a764f37223b),
('7l31bis343in4mtrvrit1doc0emen4uf', '::1', 1719304322, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330343332323b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a2235613764366665393931383363313161333135306435333237636333653530336431666439646430376632363736373561383766333637356563366631326662303837336562383763373162343561653937343665663332653162613035383538373762393738356636626138303865643063303434646539346139313838376c725444422f4d754b4f704a6848524d685977596937386c58396d41316d6670344a344261666d686a7356436a694462777a51467455444c586b544164786467697a5a63324a6e4a30674c39353530344f6732684d66466878487a5955726a52634970516735696f39766d486f37586d6c4432476b7461374a7645365a764f37223b636172745f636f6e74656e74737c613a333a7b733a31303a22636172745f746f74616c223b643a31343030303b733a31313a22746f74616c5f6974656d73223b643a323b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b613a363a7b733a323a226964223b733a323a223136223b733a333a22717479223b643a323b733a353a227072696365223b643a373030303b733a343a226e616d65223b733a393a224179616d2044616461223b733a353a22726f776964223b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b733a383a22737562746f74616c223b643a31343030303b7d7d),
('b8v57do9aa13mmhjjdsbsehqltpd9vmg', '::1', 1719304917, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330343931373b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a2235613764366665393931383363313161333135306435333237636333653530336431666439646430376632363736373561383766333637356563366631326662303837336562383763373162343561653937343665663332653162613035383538373762393738356636626138303865643063303434646539346139313838376c725444422f4d754b4f704a6848524d685977596937386c58396d41316d6670344a344261666d686a7356436a694462777a51467455444c586b544164786467697a5a63324a6e4a30674c39353530344f6732684d66466878487a5955726a52634970516735696f39766d486f37586d6c4432476b7461374a7645365a764f37223b636172745f636f6e74656e74737c613a333a7b733a31303a22636172745f746f74616c223b643a31343030303b733a31313a22746f74616c5f6974656d73223b643a323b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b613a363a7b733a323a226964223b733a323a223136223b733a333a22717479223b643a323b733a353a227072696365223b643a373030303b733a343a226e616d65223b733a393a224179616d2044616461223b733a353a22726f776964223b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b733a383a22737562746f74616c223b643a31343030303b7d7d6f726465725f7175616e746974797c613a313a7b693a31363b613a323a7b733a333a22717479223b643a323b733a353a227072696365223b643a373030303b7d7d746f74616c5f70726963657c643a31343030303b),
('rtfhupvv7ki5th94p40ltt63r7kcglv5', '::1', 1719304970, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393330343931373b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d636172745f636f6e74656e74737c613a333a7b733a31303a22636172745f746f74616c223b643a31343030303b733a31313a22746f74616c5f6974656d73223b643a323b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b613a363a7b733a323a226964223b733a323a223136223b733a333a22717479223b643a323b733a353a227072696365223b643a373030303b733a343a226e616d65223b733a393a224179616d2044616461223b733a353a22726f776964223b733a33323a226337346439376230316561653235376534346161396435626164653937626166223b733a383a22737562746f74616c223b643a31343030303b7d7d6f726465725f7175616e746974797c613a313a7b693a31363b613a323a7b733a333a22717479223b643a323b733a353a227072696365223b643a373030303b7d7d746f74616c5f70726963657c643a31343030303b5f5f4143544956455f53455353494f4e5f444154417c733a3235363a226461623830366336353135633335396430663136346634633464656434626561643662376237393030303333313435613739613466663330663235623435306133666139373833336633373330643539396137323135336539396631376536393266636261336434366463303236643965363730333832333663623864303763515930386b3059696b736266762f466b6f572b46346e617842323675612b4e5a6f6f4e71574e504b4e445975345a62525736354659683543526f70696e315762622b5133794530446c6637616c48505173536d485674586b754263306b4e6d427a525a54674a7331446b775a6c574c4958556751494a474e4a56394462586a6a223b),
('2pmumna2e5otmld33klpv24cgs37787u', '::1', 1719330576, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393333303537363b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a22313033366232316435353065303537316336383265303866636335333066636536303164326562383035646664633035633962356564373333643036623531616431663831623037653530326264316337306637383432343138373438303532306561333730616664666162343739333765623066306538623462316166656477706b4479663330554965453375674e516f4557754f766d545262384434566b764344772b7074472b384258352f676179356b636654774b4d3055787557674d4b6e646b61726f394c5963756c4c7241666c3231566f423861316a7433554949457739772b7a6f4630426c3255496f4e67674f426e5366546a4e33466a454239223b),
('iqvf5l929p5kuog6k4fo6ka9pq0ts8jj', '::1', 1719330616, 0x5f5f63695f6c6173745f726567656e65726174657c693a313731393333303537363b7265646972656374696f6e7c4e3b6c6f67696e5f666c6173687c733a31363a22426572686173696c206c6f676f757421223b5f5f63695f766172737c613a313a7b733a31313a226c6f67696e5f666c617368223b733a333a226f6c64223b7d5f5f4143544956455f53455353494f4e5f444154417c733a3235363a22643365613536306639643136636362383766383665363666623165663038303334373266343065373832313537393533393566366535366362653165623561353763323535323531373862613065343539313139613363303865626165636561643635666437353562643831623564383233386333323837646161633663323873476d334545365a5563393162584747364e4b7375757450467434544d385645502b36545a386a676c6d44766f4d58764939316d5559726a2b754b30313332765a724e7638647a5366584762505963704a6657716971663167786348392f446569457247386f6941734f70576f65614755446d52656d70326b3471693061556b223b);

-- --------------------------------------------------------

--
-- Struktur dari tabel `coupons`
--

CREATE TABLE `coupons` (
  `id` bigint(20) NOT NULL,
  `name` varchar(191) NOT NULL,
  `code` varchar(32) NOT NULL,
  `credit` decimal(8,2) NOT NULL,
  `start_date` date NOT NULL,
  `expired_date` date NOT NULL,
  `is_active` tinyint(4) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `coupons`
--

INSERT INTO `coupons` (`id`, `name`, `code`, `credit`, `start_date`, `expired_date`, `is_active`) VALUES
(6, 'tes kupon 1', '11002299', 6000.00, '2024-06-14', '2024-06-17', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `customers`
--

CREATE TABLE `customers` (
  `id` bigint(20) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `phone_number` varchar(32) DEFAULT NULL,
  `address` varchar(191) NOT NULL,
  `profile_picture` varchar(191) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `customers`
--

INSERT INTO `customers` (`id`, `user_id`, `name`, `phone_number`, `address`, `profile_picture`) VALUES
(8, 9, 'mojowankenobi', '081384478019', 'jl.promaru 3 blok j no 2', NULL),
(9, 11, 'davidra deva', '8282816166', 'jsjs', NULL),
(10, 12, 'Hanif', '0982767367', 'jl. mawar', NULL),
(11, 14, 'Luqmanaru', '085702443197', 'jl. mawar', NULL),
(12, 15, 'Sugiarto', '08675574535', 'jl. musang', NULL),
(13, 16, 'k', '987686858888', 'khbhb', NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `orders`
--

CREATE TABLE `orders` (
  `id` bigint(20) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `coupon_id` bigint(20) DEFAULT NULL,
  `order_number` varchar(16) NOT NULL,
  `order_status` enum('1','2','3','4','5') DEFAULT '1',
  `order_date` datetime NOT NULL,
  `total_price` decimal(8,2) DEFAULT NULL,
  `total_items` int(10) DEFAULT NULL,
  `payment_method` int(11) DEFAULT 1,
  `delivery_data` text DEFAULT NULL,
  `delivered_date` datetime DEFAULT NULL,
  `finish_date` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `orders`
--

INSERT INTO `orders` (`id`, `user_id`, `coupon_id`, `order_number`, `order_status`, `order_date`, `total_price`, `total_items`, `payment_method`, `delivery_data`, `delivered_date`, `finish_date`) VALUES
(18, 9, NULL, 'LZA3052419038', '3', '2024-05-30 16:53:46', 10000.00, 1, 2, '{\"customer\":{\"name\":\"mojowankenobi\",\"phone_number\":\"081384478019\",\"address\":\"jl.promaru 3 blok j no 2\"},\"note\":\"\"}', NULL, NULL),
(19, 12, NULL, 'FJL30524112748', '3', '2024-05-30 16:55:22', 10000.00, 1, 2, '{\"customer\":{\"name\":\"hanif luqman\",\"phone_number\":\"0982767367\",\"address\":\"djasjdgahsd\"},\"note\":\"p\"}', NULL, NULL),
(20, 14, NULL, 'NHD13624214810', '3', '2024-06-13 13:43:09', 14000.00, 2, 2, '{\"customer\":{\"name\":\"Luqmanaru\",\"phone_number\":\"085702443197\",\"address\":\"jl. mawar\"},\"note\":\"minta kriuknya\"}', NULL, NULL),
(21, 15, NULL, 'MGI15624415956', '3', '2024-06-15 23:37:46', 48000.00, 4, 2, '{\"customer\":{\"name\":\"Sugiarto\",\"phone_number\":\"08675574535\",\"address\":\"jl. musang\"},\"note\":\"sambelnya banyakin\"}', NULL, NULL),
(22, 14, 6, 'TGY166242146497', '2', '2024-06-16 13:06:52', 21000.00, 2, 2, '{\"customer\":{\"name\":\"Luqmanaru\",\"phone_number\":\"085702443197\",\"address\":\"jl. mawar\"},\"note\":\"\"}', NULL, NULL),
(23, 15, 6, 'OJW166245156579', '3', '2024-06-16 13:10:19', 45000.00, 5, 1, '{\"customer\":{\"name\":\"Sugiarto\",\"phone_number\":\"08675574535\",\"address\":\"jl. musang\"},\"note\":\"\"}', NULL, NULL),
(24, 16, NULL, 'VBZ20624116197', '3', '2024-06-20 16:20:39', 7000.00, 1, 2, '{\"customer\":{\"name\":\"k\",\"phone_number\":\"987686858888\",\"address\":\"khbhb\"},\"note\":\"porsi banyakin\"}', NULL, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `order_items`
--

CREATE TABLE `order_items` (
  `id` bigint(20) NOT NULL,
  `order_id` bigint(20) DEFAULT NULL,
  `product_id` bigint(20) DEFAULT NULL,
  `order_qty` int(10) NOT NULL,
  `order_price` decimal(8,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `order_items`
--

INSERT INTO `order_items` (`id`, `order_id`, `product_id`, `order_qty`, `order_price`) VALUES
(25, 20, 15, 1, 7000.00),
(26, 20, 17, 1, 7000.00),
(27, 21, 20, 1, 2000.00),
(28, 21, 27, 1, 15000.00),
(29, 21, 28, 2, 5000.00),
(30, 21, 15, 3, 7000.00),
(31, 22, 21, 1, 5000.00),
(32, 22, 24, 2, 11000.00),
(33, 23, 17, 1, 7000.00),
(34, 23, 18, 2, 5000.00),
(35, 23, 20, 4, 2000.00),
(36, 23, 24, 1, 11000.00),
(37, 23, 28, 3, 5000.00),
(38, 24, 15, 1, 7000.00);

-- --------------------------------------------------------

--
-- Struktur dari tabel `payments`
--

CREATE TABLE `payments` (
  `id` bigint(20) NOT NULL,
  `order_id` bigint(20) DEFAULT NULL,
  `payment_price` decimal(8,2) DEFAULT NULL,
  `payment_date` datetime NOT NULL,
  `picture_name` varchar(191) DEFAULT NULL,
  `payment_status` enum('1','2','3') DEFAULT '1',
  `confirmed_date` datetime DEFAULT NULL,
  `payment_data` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `payments`
--

INSERT INTO `payments` (`id`, `order_id`, `payment_price`, `payment_date`, `picture_name`, `payment_status`, `confirmed_date`, `payment_data`) VALUES
(4, 5, 271000.00, '2020-03-29 08:20:39', 'category-1.jpg', '1', NULL, '{\"transfer_to\":\"bri\",\"source\":{\"bank\":\"Bank BRI\",\"name\":\"Agung Tri Saputra\",\"number\":\"12-345-678-9\"}}'),
(5, 7, 78000.00, '2020-03-30 08:51:08', 'html5.jpg', '2', NULL, '{\"transfer_to\":\"btn\",\"source\":{\"bank\":\"BANK BCA\",\"name\":\"MMS\",\"number\":\"123-456\"}}'),
(6, 11, 130000.00, '2021-05-04 10:39:11', 'REAKSI_ARTILERI-removebg-preview.png', '2', NULL, '{\"transfer_to\":\"bank-jago-xx\",\"source\":{\"bank\":\"we\",\"name\":\"ddf\",\"number\":\"123\"}}'),
(7, 23, 45000.00, '2024-06-16 13:12:44', 'organis.png', '2', NULL, '{\"transfer_to\":\"tes-bank-1\",\"source\":{\"bank\":\"TES BANK BSI\",\"name\":\"Sugiarto\",\"number\":\"5346467544\"}}');

-- --------------------------------------------------------

--
-- Struktur dari tabel `products`
--

CREATE TABLE `products` (
  `id` bigint(20) NOT NULL,
  `category_id` int(10) DEFAULT NULL,
  `sku` varchar(32) DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `description` varchar(191) DEFAULT NULL,
  `picture_name` varchar(191) DEFAULT NULL,
  `price` decimal(8,2) NOT NULL,
  `current_discount` decimal(8,2) DEFAULT 0.00,
  `stock` int(10) NOT NULL,
  `product_unit` varchar(32) DEFAULT NULL,
  `is_available` tinyint(1) DEFAULT 1,
  `add_date` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `products`
--

INSERT INTO `products` (`id`, `category_id`, `sku`, `name`, `description`, `picture_name`, `price`, `current_discount`, `stock`, `product_unit`, `is_available`, `add_date`) VALUES
(15, 9, 'APM7100236', 'Ayam Paha', 'Ayam paha', 'white-appetizer-lunch-meal-baked.png', 7000.00, 0.00, 100, '1 Pcs', 1, '2024-06-12 21:23:56'),
(16, 9, 'ADM7100921', 'Ayam Dada', 'Ayam dada', 'fries-chicken-isolated.png', 7000.00, 0.00, 100, '1 Pcs', 1, '2024-06-12 21:35:21'),
(17, 9, 'ASM7100357', 'Ayam Sayap', 'Ayam sayap', 'fries-chicken-isolated_(1).png', 7000.00, 0.00, 100, '1 Pcs', 1, '2024-06-12 21:42:37'),
(18, 9, 'NM4100998', 'Nasi', 'Nasi putih', 'fresh-tasty-rice-white-bowl-large.png', 5000.00, 0.00, 100, '1 Pcs', 1, '2024-06-12 22:09:58'),
(19, 9, 'AGM9100619', 'Ayam Geprek', 'Ayam geprek', 'ayam_geprek.jpeg', 9000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 21:43:39'),
(20, 9, 'SGM2100129', 'Sambal Geprek', 'Sambal geprek', 'Sambal_geprek.jpg', 2000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 21:52:09'),
(21, 9, 'CM5100401', 'Ceker', 'Ceker Rp 5000 untuk 8 potong', 'maxresdefault.jpg', 5000.00, 0.00, 100, '8 Pcs', 1, '2024-06-15 21:56:41'),
(22, 9, 'KAM5100769', 'Kepala Ayam', 'Kepala ayam Rp 5000 untuk 2 potong', 'kepala_ayam.jpg', 5000.00, 0.00, 100, '2 Pcs', 1, '2024-06-15 22:02:49'),
(23, 9, 'TM5100959', 'Tahu', 'Tahu Rp 5000 untuk 4 potong', 'tofu_krispi.jpg', 5000.00, 0.00, 100, '4 Pcs', 1, '2024-06-15 22:05:59'),
(24, 11, 'P1P1100490', 'Paket 1', 'Ayam + Nasi + Saos', 'paket_1.jpg', 11000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 23:04:50'),
(26, 11, 'P2P1100730', 'Paket 2', 'Ayam + Sambel + Timun + Nasi', 'paket_2.jpg', 13000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 23:08:50'),
(27, 11, 'P3P1100816', 'Paket 3', 'Tahu + Nasi + Ayam + Sambal + Timun', 'paket_3.jpg', 15000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 23:10:16'),
(28, 10, 'ETJM5100934', 'Es Teh Jumbo', 'Es teh jumbo', 'es_teh_jumbo.png', 5000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 23:12:14'),
(29, 10, 'EKM5100019', 'Es Kuwut', 'Es kuwur', 'es_kuwut.jpeg', 5000.00, 0.00, 100, '1 Pcs', 1, '2024-06-15 23:13:39');

-- --------------------------------------------------------

--
-- Struktur dari tabel `product_category`
--

CREATE TABLE `product_category` (
  `id` int(10) NOT NULL,
  `name` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `product_category`
--

INSERT INTO `product_category` (`id`, `name`) VALUES
(9, 'Makanan'),
(10, 'Minuman'),
(11, 'Paket');

-- --------------------------------------------------------

--
-- Struktur dari tabel `reviews`
--

CREATE TABLE `reviews` (
  `id` bigint(20) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_id` bigint(20) DEFAULT NULL,
  `title` varchar(191) DEFAULT NULL,
  `review_text` mediumtext NOT NULL,
  `review_date` datetime NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `reviews`
--

INSERT INTO `reviews` (`id`, `user_id`, `order_id`, `title`, `review_text`, `review_date`, `status`) VALUES
(4, 14, 20, 'mantap', 'dagingnya empuk dan kulitnya krenyes', '2024-06-13 13:43:49', 1),
(5, 12, 19, 'PEDASS', 'Sambelnya pedes bangettt, mantap pokoknya bikin melek', '2024-06-15 23:34:47', 1),
(6, 15, 21, 'Porsi kuli nih', 'nasi nya banyak banget, ayam nya juga gede gede, jadi kenyang banget pokoknya lahhhhh', '2024-06-15 23:40:25', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `settings`
--

CREATE TABLE `settings` (
  `id` int(10) NOT NULL,
  `key` varchar(32) NOT NULL,
  `content` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `settings`
--

INSERT INTO `settings` (`id`, `key`, `content`) VALUES
(1, 'current_theme_name', 'vegefoods'),
(2, 'store_name', 'Josen Chicken'),
(3, 'store_phone_number', '081218918812'),
(4, 'store_email', 'josenchciken@gmail.com'),
(5, 'store_tagline', 'Rasa ayam sebenarnya'),
(6, 'store_logo', 'Logo.jpg'),
(7, 'max_product_image_size', '20000'),
(8, 'store_description', 'Nikmati chicken dengan murah, mudah dan cepat'),
(9, 'store_address', 'Kav. Promaru 4 Blok C15 Jl. Rawa Semut 2'),
(10, 'min_shop_to_free_shipping_cost', '0'),
(11, 'shipping_cost', '0'),
(12, 'payment_banks', '{\"tes-bank-1\":{\"bank\":\"TES BANK 1\",\"number\":\"123456789\",\"name\":\"Mojo Wan Kenobi\"},\"tes-bank-2\":{\"bank\":\"TES BANK 2\",\"number\":\"0987654321\",\"name\":\"Hanifuru\"},\"tes-bank-3\":{\"bank\":\"TES BANK 3\",\"number\":\"893428912347\",\"name\":\"Rio De Caprico\"}}');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(50) DEFAULT NULL,
  `email` varchar(191) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `username` varchar(16) NOT NULL,
  `password` varchar(191) NOT NULL,
  `profile_picture` varchar(128) DEFAULT NULL,
  `role` varchar(32) DEFAULT '0' COMMENT '1 = admin, 2 = customer',
  `register_date` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `username`, `password`, `profile_picture`, `role`, `register_date`) VALUES
(9, 'Mojo', 'davidradeva@gmail.com', NULL, 'mojo', '$2y$10$/cOvnmJalV1x07/eMf1e.e9AI6GcTR4ppeX9fe2HRztVHwVhlhBga', 'LOGO.png', 'admin', '2024-05-29 20:35:57'),
(11, NULL, 'ahshabs@gmail.com', NULL, 'david', '$2y$10$GzadgBlyUiBbKob3GeQceeg.e0vOZVa82D6.xlXQhex3uQCac7D5q', NULL, 'customer', '2024-05-29 20:41:49'),
(12, NULL, 'hanif@gmail.com', NULL, 'hanif', '$2y$10$SeEQl9vIqpIK87TfIxh8ouZtEzL0jbGy1cHtK1SlCntyEXgWwC3eC', NULL, 'customer', '2024-05-30 13:18:51'),
(14, NULL, 'luqman@gmail.com', NULL, 'luqman', '$2y$10$GUy32GBwSMCo8V35lCjSfOtRyCachiQSJ01KGggqwp3vAlouDAyF2', NULL, 'customer', '2024-06-13 13:40:49'),
(15, NULL, 'sugiarto@gmail.com', NULL, 'sugiarto', '$2y$10$tN25eF3UbdVnqeJPGwUWpu2HA6jXV1RcHWiMsK5Y9RulBVHqRKLDi', NULL, 'customer', '2024-06-15 23:36:21'),
(16, NULL, 'luebej@tribelios.com', NULL, 'customer', '$2y$10$pMugmXGaxpJZr63WFD1XUujqe5ow7sjY6ehZxyYCJa1vtUmWlRDzC', NULL, 'customer', '2024-06-20 16:19:06');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `ci_sessions`
--
ALTER TABLE `ci_sessions`
  ADD KEY `ci_sessions_timestamp` (`timestamp`);

--
-- Indeks untuk tabel `coupons`
--
ALTER TABLE `coupons`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `customers`
--
ALTER TABLE `customers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_customers_users` (`user_id`);

--
-- Indeks untuk tabel `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_orders_users` (`user_id`),
  ADD KEY `FK_orders_coupons` (`coupon_id`);

--
-- Indeks untuk tabel `order_items`
--
ALTER TABLE `order_items`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`),
  ADD KEY `product_id` (`product_id`);

--
-- Indeks untuk tabel `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`);

--
-- Indeks untuk tabel `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_products_product_category` (`category_id`);

--
-- Indeks untuk tabel `product_category`
--
ALTER TABLE `product_category`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `reviews`
--
ALTER TABLE `reviews`
  ADD PRIMARY KEY (`id`),
  ADD KEY `FK_reviews_users` (`user_id`),
  ADD KEY `FK_reviews_orders` (`order_id`);

--
-- Indeks untuk tabel `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`) USING BTREE,
  ADD UNIQUE KEY `users_email_unique` (`email`) USING BTREE;

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `coupons`
--
ALTER TABLE `coupons`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT untuk tabel `customers`
--
ALTER TABLE `customers`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT untuk tabel `orders`
--
ALTER TABLE `orders`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT untuk tabel `order_items`
--
ALTER TABLE `order_items`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT untuk tabel `payments`
--
ALTER TABLE `payments`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT untuk tabel `product_category`
--
ALTER TABLE `product_category`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT untuk tabel `reviews`
--
ALTER TABLE `reviews`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT untuk tabel `settings`
--
ALTER TABLE `settings`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `customers`
--
ALTER TABLE `customers`
  ADD CONSTRAINT `FK_customers_users` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE NO ACTION ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `FK_orders_coupons` FOREIGN KEY (`coupon_id`) REFERENCES `coupons` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `FK_orders_users` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE NO ACTION ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `order_items`
--
ALTER TABLE `order_items`
  ADD CONSTRAINT `order_items_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION,
  ADD CONSTRAINT `order_items_ibfk_2` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE NO ACTION;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
