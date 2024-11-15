-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 13, 2024 at 06:25 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `vote`
--

-- --------------------------------------------------------

--
-- Table structure for table `data_pemilih`
--

CREATE TABLE `data_pemilih` (
  `id` bigint(20) NOT NULL,
  `nis` varchar(9) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `kelas` varchar(20) NOT NULL,
  `idkelas` varchar(9) NOT NULL,
  `jk` varchar(1) NOT NULL,
  `status` varchar(50) NOT NULL,
  `aktif` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `data_pemilih`
--

INSERT INTO `data_pemilih` (`id`, `nis`, `username`, `password`, `nama`, `kelas`, `idkelas`, `jk`, `status`, `aktif`) VALUES
(29182, '28372137', 'daf', 'daf', 'daf', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29183, '22100127', 'adam', 'adam#65689', 'ADAM AL-FATAH', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29184, '22100128', 'ainun', 'ainun#42471', 'AINUN NURMALASARI', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29185, '22100129', 'akbar', 'akbar#27758', 'AKBAR MAULANA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29186, '22100130', 'bilqis', 'bilqis#39072', 'BILQIS KHOERUN AMALIA', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29187, '22100131', 'cici', 'cici#55936', 'CICI WULANDARI', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29188, '22100132', 'dafa', 'dafa#47125', 'DAFA DWI KURNIAWAN', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29189, '22100133', 'elsa', 'elsa#87422', 'ELSA LATIPATUL SADIAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29190, '22100134', 'faisal', 'faisal#58742', 'FAISAL MEYDI PRATAMA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29191, '22100135', 'fajar', 'fajar#64110', 'FAJAR RAMADHAN', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29192, '22100136', 'farhan', 'farhan#54664', 'FARHAN SLAMET', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29193, '22100138', 'gilang', 'gilang#86524', 'GILANG RAMDANI', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29194, '22100139', 'hadi', 'hadi#42296', 'HADI NU&#39;MAN SULAIMAN', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29195, '22100140', 'hikmah', 'hikmah#95754', 'HIKMAH NURUL WAKILAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29196, '22100141', 'ihksan', 'ihksan#11483', 'IHKSAN RAMADHAN', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29197, '22100142', 'akbar', 'akbar#47939', 'M. AKBAR SAEPULOH', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29198, '22100143', 'fathurohman', 'fathurohman#38153', 'M. FATHUROHMAN', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29199, '22100144', 'ikbal', 'ikbal#21757', 'M. IKBAL NUGRAHA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29200, '22100145', 'julian', 'julian#90422', 'M. JULIAN ADRIANSYAH', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29201, '22100146', 'julvan', 'julvan#10849', 'M. JULVAN PRADANA PUTRA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29202, '22100147', 'rasyid', 'rasyid#98879', 'M. RASYID', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29203, '22100148', 'ray', 'ray#79093', 'M. RAY AL - FARIJI', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29204, '22100149', 'marindi', 'marindi#94212', 'MARINDI SATYA', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29205, '22100150', 'farid', 'farid#40839', 'MUHAMAD FARID ABDUL KAFI', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29206, '22100151', 'risman', 'risman#60740', 'MUHAMAD RISMAN MAULANA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29207, '22100152', 'fatih', 'fatih#69578', 'MUHAMMAD FATIH MALIKUL AZIZ', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29208, '22100153', 'nadia', 'nadia#17097', 'NADIA NURPADILAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29209, '22100154', 'nesta', 'nesta#89906', 'NESTA ARTIANI PUTRI', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29210, '22100155', 'pahri', 'pahri#65235', 'PAHRI YUSUF', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29211, '22100156', 'rahmat', 'rahmat#89941', 'RAHMAT MAULANA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29212, '22100157', 'rifah', 'rifah#23636', 'RIFAH MASRIFAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29213, '22100158', 'sahrul', 'sahrul#89823', 'SAHRUL ALBAR', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29214, '22100159', 'salma', 'salma#15486', 'SALMA NURAMALIA FATIMAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29215, '22100160', 'sani', 'sani#17071', 'SANI RAHMAWATI', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29216, '22100161', 'sipa', 'sipa#48213', 'SIPA ALAWIYAH', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29217, '22100162', 'syahrul', 'syahrul#11128', 'SYAHRUL MUHAMAD YUSUF', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29218, '22100163', 'syeva', 'syeva#53912', 'SYEVA DWI FABIANO', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29219, '22100164', 'tita', 'tita#51744', 'TITA', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29220, '22100165', 'windri', 'windri#94496', 'WINDRI SAPITRI', 'xii rpl', '93', 'P', 'Belum Memilih', 1),
(29221, '2311384', 'eric', 'eric#71206', 'ERIC CANDRA', 'xii rpl', '93', 'L', 'Belum Memilih', 1),
(29222, '22100166', 'agit', 'agit#45655', 'AGIT SEPTRIANDI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29223, '22100167', 'aldi', 'aldi#18385', 'ALDI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29224, '22100168', 'alika', 'alika#19780', 'ALIKA RAHMAWATI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29225, '22100171', 'eksa', 'eksa#65619', 'EKSA RAHMA PRATIWI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29226, '22100172', 'elvina', 'elvina#45767', 'ELVINA PRAMUGI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29227, '22100173', 'fahri', 'fahri#20291', 'FAHRI SUPYAN PAUJI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29228, '22100174', 'herdiawan', 'herdiawan#95132', 'HERDIAWAN', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29229, '22100175', 'ilyas', 'ilyas#77131', 'ILYAS ALDIANSYAH RAMADAN', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29230, '22100176', 'itaf', 'itaf#26859', 'ITAF JUNAEDI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29231, '22100178', 'fadhil', 'fadhil#86946', 'M. FADHIL RASYA R', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29232, '22100179', 'zaenal', 'zaenal#89834', 'M. ZAENAL RIPKI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29233, '22100180', 'malik', 'malik#37611', 'MALIK AKBAR', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29234, '22100181', 'melani', 'melani#66158', 'MELANI ANIS MARSANDA', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29235, '22100182', 'moch.', 'moch.#84891', 'MOCH. ARBI FIRDAUS', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29236, '22100183', 'sofwan', 'sofwan#27806', 'MUHAMAD SOFWAN NUROHMAN', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29237, '22100184', 'nyimas', 'nyimas#69132', 'NYIMAS SAPINA', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29238, '22100185', 'pikri', 'pikri#92115', 'PIKRI HERMANSYAH', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29239, '22100186', 'radit', 'radit#27455', 'RADIT SABITUL AZMI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29240, '22100187', 'raisa', 'raisa#62044', 'RAISA BELA', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29241, '22100188', 'rehan', 'rehan#92142', 'REHAN BAHRUL HIDAYAT', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29242, '22100189', 'rifat', 'rifat#93442', 'RIFAT FATUROZAK', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29243, '22100190', 'rino', 'rino#76356', 'RINO SENDI', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29244, '22100191', 'rosanti', 'rosanti#92864', 'ROSANTI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29245, '22100192', 'ruli', 'ruli#64038', 'RULI SATRIAWAN', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29246, '22100194', 'silviani', 'silviani#69787', 'SILVIANI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29247, '22100195', 'siti', 'siti#77302', 'SITI HALWA AWALIA', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29248, '22100196', 'suci', 'suci#24927', 'SUCI RAMADANI', 'xii ph 1', '94', 'P', 'Belum Memilih', 1),
(29249, '22100197', 'wawan', 'wawan#44927', 'WAWAN KURNIAWAN', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29250, '22100198', 'yuda', 'yuda#69490', 'YUDA YUSUF FIRDAUS', 'xii ph 1', '94', 'L', 'Belum Memilih', 1),
(29251, '22100199', 'ahmad', 'ahmad#25362', 'AHMAD RENAL GUMELAR', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29252, '22100200', 'alivia', 'alivia#45244', 'ALIVIA PURNITASRI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29253, '22100203', 'enur', 'enur#42829', 'ENUR HASANAH', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29254, '22100205', 'erika', 'erika#48278', 'ERIKA DAMAYANTI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29255, '22100206', 'fikri', 'fikri#53856', 'FIKRI FARIDSYAH', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29256, '22100137', 'firmansyah', 'firmansyah#54445', 'FIRMANSYAH', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29257, '22100208', 'haris', 'haris#43857', 'HARIS JANUAR', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29258, '22100209', 'ispan', 'ispan#89277', 'ISPAN LUTFIANSYAH', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29259, '22100210', 'laela', 'laela#93588', 'LAELA SARI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29260, '22100211', 'raka', 'raka#71190', 'M. RAKA ABDUL SALAM', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29261, '22100212', 'ripki', 'ripki#33731', 'M. RIPKI', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29262, '22100213', 'farhan', 'farhan#66382', 'M.FARHAN NURHAKIM', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29263, '22100214', 'niha', 'niha#93669', 'NIHA FITRIYANI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29264, '22100215', 'nurasiah', 'nurasiah#90738', 'NURASIAH', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29265, '22100216', 'raden', 'raden#82478', 'RADEN M. BUSROL KARIM', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29266, '22100218', 'ramdani', 'ramdani#63582', 'RAMDANI WAHDAN', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29267, '22100219', 'refa', 'refa#59330', 'REFA AZZAHRA', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29268, '22100220', 'regina', 'regina#59553', 'REGINA RIZKI AZKIA', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29269, '22100221', 'revana', 'revana#98432', 'REVANA APRILIANTI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29270, '22100222', 'rifki', 'rifki#26901', 'RIFKI MUHAMAD RAHMAT', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29271, '22100223', 'riska', 'riska#15583', 'RISKA RAHMAWATI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29272, '22100224', 'riziq', 'riziq#28106', 'RIZIQ NURJANI', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29273, '22100225', 'siti', 'siti#73430', 'SITI UMAYAH', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29274, '22100226', 'teguh', 'teguh#36988', 'TEGUH GUMILAR ASSIDIQ', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29275, '22100227', 'wandi', 'wandi#95824', 'WANDI AKBAR', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29276, '22100228', 'wulan', 'wulan#55940', 'WULAN SAFITRI', 'xii ph 2', '95', 'P', 'Belum Memilih', 1),
(29277, '22100229', 'yayan', 'yayan#89684', 'YAYAN SOPIAN', 'xii ph 2', '95', 'L', 'Belum Memilih', 1),
(29278, '22100079', 'agis', 'agis#77481', 'AGIS', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29279, '22100080', 'agis', 'agis#82749', 'AGIS LAELA RITAMI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29280, '22100081', 'agni', 'agni#52212', 'AGNI SAIDAH', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29281, '22100082', 'ajeng', 'ajeng#86303', 'AJENG SANIA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29282, '22100084', 'aulia', 'aulia#92117', 'AULIA MAESA TASANI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29283, '22100085', 'fina', 'fina#53156', 'FINA ALFIANI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29284, '22100086', 'hamdan', 'hamdan#74461', 'HAMDAN', 'xii otkp 1', '96', 'L', 'Belum Memilih', 1),
(29285, '22100087', 'herawati', 'herawati#12012', 'HERAWATI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29286, '22100089', 'jihan', 'jihan#38512', 'JIHAN JAMIATUL AULIA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29287, '22100090', 'lisna', 'lisna#82672', 'LISNA RAHMAWATI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29288, '22100091', 'neng', 'neng#52682', 'NENG AYU', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29289, '22100092', 'neng', 'neng#57903', 'NENG OLIA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29290, '22100093', 'neng', 'neng#78838', 'NENG WALIAH', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29291, '22100094', 'nurul', 'nurul#49807', 'NURUL ASIYAH', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29292, '22100095', 'nyimas', 'nyimas#10917', 'NYIMAS RAHMAWATI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29293, '22100096', 'ramdan', 'ramdan#84755', 'RAMDAN MUHAMAD ALAWI', 'xii otkp 1', '96', 'L', 'Belum Memilih', 1),
(29294, '22100099', 'sani', 'sani#47244', 'SANI SEPTIANI', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29295, '22100100', 'tessa', 'tessa#87765', 'TESSA KURNIA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29296, '22100101', 'yuni', 'yuni#57046', 'YUNI AULIA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29297, '22100138', 'siti', 'siti#53889', 'SITI SALHA FAUZIAH', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29298, '2310140', 'neng', 'neng#14410', 'NENG ROSA', 'xii otkp 1', '96', 'P', 'Belum Memilih', 1),
(29299, '22100102', 'ade', 'ade#21379', 'ADE TAOPIK', 'xii otkp 2', '97', 'L', 'Belum Memilih', 1),
(29300, '22100103', 'ahmad', 'ahmad#59508', 'AHMAD SOFIAN', 'xii otkp 2', '97', 'L', 'Belum Memilih', 1),
(29301, '22100104', 'ai', 'ai#14521', 'AI NADIAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29302, '22100105', 'alia', 'alia#99766', 'ALIA TARTILA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29303, '22100106', 'alifah', 'alifah#79488', 'ALIFAH TASYA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29304, '22100107', 'anggi', 'anggi#50472', 'ANGGI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29305, '22100108', 'dini', 'dini#66916', 'DINI MARLINA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29306, '22100109', 'lia', 'lia#58717', 'LIA AMELIA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29307, '22100110', 'mega', 'mega#21786', 'MEGA PERMANA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29308, '22100112', 'nazwaul', 'nazwaul#30283', 'NAZWAUL MAHDI', 'xii otkp 2', '97', 'L', 'Belum Memilih', 1),
(29309, '22100113', 'nisa', 'nisa#99667', 'NISA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29310, '22100114', 'nurul', 'nurul#80022', 'NURUL FITRIANI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29311, '22100097', 'reva', 'reva#20672', 'REVA NURFADILAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29312, '22100115', 'rina', 'rina#82622', 'RINA ROSALINDA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29313, '22100116', 'rini', 'rini#96372', 'RINI NURASYAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29314, '22100117', 'ririn', 'ririn#75017', 'RIRIN RIANI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29315, '22100118', 'sela', 'sela#99845', 'SELA SILVIANA', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29316, '22100119', 'siti', 'siti#68266', 'SITI ROHIMAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29317, '22100120', 'sofa', 'sofa#54679', 'SOFA WALIYAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29318, '22100121', 'sri', 'sri#81127', 'SRI HANDAYANI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29319, '22100122', 'suci', 'suci#28934', 'SUCI RAHMADANI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29320, '22100123', 'tari', 'tari#90531', 'TARI RISMAWATI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29321, '22100124', 'tuti', 'tuti#61905', 'TUTI LESTARI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29322, '22100125', 'wafa', 'wafa#33762', 'WAFA FAUZIAH', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29323, '2210233', 'yulia', 'yulia#23435', 'YULIA REYHAN SENO PUTRI', 'xii otkp 2', '97', 'P', 'Belum Memilih', 1),
(29324, '2310238', 'abdul', 'abdul#94284', 'ABDUL ROJAK', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29325, '2310239', 'abiyyu', 'abiyyu#10443', 'ABIYYU MURTADHA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29326, '2310240', 'adjie', 'adjie#72909', 'ADJIE REVIYANA RAJIANSYAH', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29327, '2310242', 'andika', 'andika#50634', 'ANDIKA SETIAWAN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29328, '2310243', 'dafi', 'dafi#80469', 'DAFI AKBAR HIDAYAHTULOH', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29329, '2310244', 'dais', 'dais#58726', 'DAIS DATIA BELA', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29330, '2310245', 'diki', 'diki#30332', 'DIKI KURNIAWAN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29331, '2310246', 'fakhri', 'fakhri#35716', 'FAKHRI PERDIANSYAH', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29332, '2310247', 'fatur', 'fatur#90009', 'FATUR ROHMAN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29333, '2310248', 'irfan', 'irfan#59860', 'IRFAN ZAENAL MUSTOPA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29334, '2310251', 'lilis', 'lilis#44799', 'LILIS MAESAROH', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29335, '2310253', 'gilang', 'gilang#64277', 'MUHAMAD GILANG', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29336, '2310254', 'halim', 'halim#70355', 'MUHAMAD HALIM RAMDAN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29337, '2310255', 'ilham', 'ilham#99632', 'MUHAMAD ILHAM', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29338, '2310256', 'maulana', 'maulana#61632', 'MUHAMAD MAULANA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29339, '2310257', 'ramdani', 'ramdani#23682', 'MUHAMAD RAMDANI', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29340, '2310258', 'yusuf', 'yusuf#94553', 'MUHAMAD YUSUF', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29341, '2310260', 'arya', 'arya#86617', 'MUHAMMAD ARYA ARIYANA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29342, '2310261', 'nurul', 'nurul#20160', 'NURUL', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29343, '2310262', 'qirani', 'qirani#38472', 'QIRANI SITI MARWAH', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29344, '2310263', 'randi', 'randi#37919', 'RANDI KURNIA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29345, '2310264', 'refi', 'refi#88823', 'REFI SABILA RAHAYU', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29346, '2310265', 'rizal', 'rizal#56358', 'RIZAL ULUL AZMI', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29347, '2310266', 'rizki', 'rizki#52711', 'RIZKI SUBHAN MAULANA SIDIK', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29348, '2310267', 'roif', 'roif#32912', 'ROIF ARHAB PRATAMA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29349, '2310269', 'sahrul', 'sahrul#19874', 'SAHRUL GUNAWAN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29350, '2310270', 'sakra', 'sakra#96303', 'SAKRA WINATA KUSUMA', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29351, '2310271', 'sandi', 'sandi#78441', 'SANDI ALIHUDIN', 'xi pplg 1', '98', 'L', 'Belum Memilih', 1),
(29352, '2310272', 'sifa', 'sifa#12868', 'SIFA NURAENI', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29353, '2310274', 'septiani', 'septiani#77091', 'SEPTIANI RAIHANTI', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29354, '2310275', 'alya', 'alya#13928', 'ALYA NURFADHILAH', 'xi pplg 1', '98', 'P', 'Belum Memilih', 1),
(29355, '2310271', 'atur', 'atur#43670', 'ATUR AFGANI ABRAHAM', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29356, '2310272', 'dendi', 'dendi#53182', 'DENDI AJRIL', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29357, '2310273', 'dinda', 'dinda#91810', 'DINDA AULIA', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29358, '2310274', 'edi', 'edi#20062', 'EDI KURNIAWAN', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29359, '2310275', 'fahmi', 'fahmi#67070', 'FAHMI ARDIANA', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29360, '2310277', 'fani', 'fani#46216', 'FANI AMELIA', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29361, '2310279', 'farhan', 'farhan#83581', 'FARHAN NUDIN', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29362, '2310280', 'hafiedz', 'hafiedz#56736', 'HAFIEDZ AHMAD DWI AKHADI', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29363, '2310281', 'fiqih', 'fiqih#89627', 'FIQIH ALIF', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29364, '2310282', 'fitri', 'fitri#80199', 'FITRI ZAENAH', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29365, '2310283', 'hamdi', 'hamdi#72126', 'HAMDI HAKIKI MUSLIM', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29366, '2310284', 'ira', 'ira#69412', 'IRA RISMAWATI', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29367, '2310286', 'jihan', 'jihan#11547', 'JIHAN FAUZIAH', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29368, '2310287', 'lutfi', 'lutfi#86941', 'LUTFI ULUWIYAH', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29369, '2310288', 'lutvi', 'lutvi#51065', 'LUTVI JAYADI', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29370, '2310289', 'malki', 'malki#49467', 'MALKI BAEHAKY', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29371, '2310290', 'moch.', 'moch.#12177', 'MOCH. RAFLI APRILIAN', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29372, '2310291', 'rival', 'rival#80514', 'MUHAMAD RIVAL', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29373, '2310292', 'anjani', 'anjani#15227', 'MUHAMMAD ANJANI', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29374, '2310293', 'rifaldi', 'rifaldi#31363', 'MUHAMMAD RIFALDI ALHASBYI', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29375, '2310294', 'nuryani', 'nuryani#16203', 'NURYANI FADILAH', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29376, '2310295', 'pradika', 'pradika#67832', 'PRADIKA PUTRA GUNAWAN', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29377, '2310296', 'ratna', 'ratna#80100', 'RATNA', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29378, '2310297', 'restu', 'restu#96682', 'RESTU RUDIANSYAH', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29379, '2310298', 'rizky', 'rizky#33456', 'RIZKY RAMADHAN', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29380, '2310300', 'sahil', 'sahil#21836', 'SAHIL SYAKRIL MUBAROK', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29381, '2310301', 'siti', 'siti#27280', 'SITI ADINDA SARAH', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29382, '2310302', 'syahril', 'syahril#84928', 'SYAHRIL GANI AKBAR', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29383, '2310303', 'tya', 'tya#50678', 'TYA AZZAHRA', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29384, '2310305', 'yogi', 'yogi#75954', 'YOGI PRATAMA', 'xi pplg 2', '99', 'L', 'Belum Memilih', 1),
(29385, '2311076', 'neng', 'neng#13278', 'NENG AULIA', 'xi pplg 2', '99', 'P', 'Belum Memilih', 1),
(29386, '2310306', 'ajeng', 'ajeng#65778', 'AJENG APRILIA NURHIKMAH', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29387, '2310307', 'aji', 'aji#97512', 'AJI MAULANA', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29388, '2310308', 'amelia', 'amelia#27055', 'AMELIA FADILAH', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29389, '2310309', 'anita', 'anita#67735', 'ANITA SRI MULYANI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29390, '2310310', 'arangga', 'arangga#36602', 'ARANGGA RUSTIAWAN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29391, '2310311', 'dena', 'dena#97455', 'DENA MEITA SALSA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29392, '2310312', 'diana', 'diana#12026', 'DIANA MUSTIKA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29393, '2310313', 'dinda', 'dinda#64308', 'DINDA AMALIA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29394, '2310314', 'eka', 'eka#57616', 'EKA ZAHRA NURKAIMAH', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29395, '2310315', 'fauzan', 'fauzan#49834', 'FAUZAN SOLEHADIN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29396, '2310316', 'gina', 'gina#23819', 'GINA WAHYUNI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29397, '2310317', 'giren', 'giren#82475', 'GIREN ALGUFRON', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29398, '2310318', 'indri', 'indri#87362', 'INDRI WINDIANTI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29399, '2310319', 'intan', 'intan#94020', 'INTAN AMALIA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29400, '2310320', 'lida', 'lida#42748', 'LIDA MAULIDA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29401, '2310321', 'melati', 'melati#20241', 'MELATI APRILIYANTI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29402, '2310322', 'mochamad', 'mochamad#64638', 'MOCHAMAD FIRANSYAH', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29403, '2310323', 'rifqi', 'rifqi#34936', 'MUHAMMAD RIFQI', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29404, '2310324', 'wildan', 'wildan#21092', 'MUHAMMAD WILDAN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29405, '2310325', 'neng', 'neng#19934', 'NENG SITI AULIA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29406, '2310326', 'niysha', 'niysha#49167', 'NIYSHA RISNAWATI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29407, '2310327', 'nur', 'nur#15222', 'NUR LAILA SYAFINA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29408, '2310329', 'randi', 'randi#17511', 'RANDI WILYAN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29409, '2310330', 'rasya', 'rasya#69746', 'RASYA RAHARDIAN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29410, '2310331', 'rifdy', 'rifdy#30585', 'RIFDY AHMAD RAMDANI', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29411, '2310332', 'riva', 'riva#50810', 'RIVA NURUL ASYIFA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29412, '2310333', 'sahrul', 'sahrul#11063', 'SAHRUL FIRDAUS', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29413, '2310334', 'salma', 'salma#24117', 'SALMA NURUL PAJRIAH', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29414, '2310335', 'sari', 'sari#82527', 'SARI RAHMAWATI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29415, '2310337', 'silvi', 'silvi#71089', 'SILVI APRILIANI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29416, '2310339', 'vera', 'vera#95006', 'VERA MILANDA', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29417, '2310340', 'zihan', 'zihan#86665', 'ZIHAN DWI RAMADANI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29418, '2310378', 'isti', 'isti#94020', 'ISTI RAHMAWATI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29419, '2310379', 'nizar', 'nizar#98561', 'NIZAR', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29420, '2310380', 'rian', 'rian#40471', 'RIAN HENDRAWAN', 'xi ph 1', '100', 'L', 'Belum Memilih', 1),
(29421, '2310381', 'tya', 'tya#49338', 'TYA KUSTYAWATI', 'xi ph 1', '100', 'P', 'Belum Memilih', 1),
(29422, '2310341', 'aeni', 'aeni#96699', 'AENI ROHMAH', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29423, '2310342', 'ajeng', 'ajeng#10675', 'AJENG LIVIA PRADANI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29424, '2310343', 'alamin', 'alamin#92101', 'ALAMIN', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29425, '2310345', 'arip', 'arip#84336', 'ARIP', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29426, '2310346', 'asep', 'asep#27919', 'ASEP ERMAWAN', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29427, '2310347', 'ashar', 'ashar#58334', 'ASHAR ROBIANSYAH', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29428, '2310348', 'aziz', 'aziz#39877', 'AZIZ ABDUR RAHMAN', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29429, '2310349', 'cici', 'cici#48495', 'CICI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29430, '2310350', 'dayu', 'dayu#80155', 'DAYU SUKANDA', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29431, '2310351', 'dedi', 'dedi#62202', 'DEDI SOLEH SUKMANA', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29432, '2310352', 'depi', 'depi#27711', 'DEPI RAMADANI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29433, '2310353', 'dewi', 'dewi#31365', 'DEWI LESTARI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29434, '2310354', 'gina', 'gina#86515', 'GINA HUMAIRAH', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29435, '2310355', 'hilma', 'hilma#44387', 'HILMA S. AZZAHRA', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29436, '2310356', 'hilman', 'hilman#91372', 'HILMAN NAWAWI', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29437, '2310357', 'inggi', 'inggi#46501', 'INGGI SETIANDINI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29438, '2310358', 'ipah', 'ipah#51742', 'IPAH', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29439, '2310359', 'laila', 'laila#75909', 'LAILA SYAFIRA', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29440, '2310360', 'lida', 'lida#59264', 'LIDA LESTARI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29441, '2310361', 'fajar', 'fajar#85002', 'M. FAJAR AKBAR', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29442, '2310362', 'nisa', 'nisa#93777', 'NISA NATALIA ALPIANA', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29443, '2310364', 'nizam', 'nizam#98420', 'NIZAM SAEPUL YUSUP', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29444, '2310365', 'nurarsyi', 'nurarsyi#16237', 'NURARSYI SETIANI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29445, '2310366', 'nyimas', 'nyimas#39482', 'NYIMAS SITI KOMARIAH', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29446, '2310367', 'reyna', 'reyna#86523', 'REYNA', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29447, '2310368', 'rian', 'rian#21495', 'RIAN', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29448, '2310369', 'riki', 'riki#99822', 'RIKI RAHMAT', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29449, '2310370', 'riva', 'riva#19927', 'RIVA REVIANI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29450, '2310371', 'rizqi', 'rizqi#32422', 'RIZQI PURNAMA', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29451, '2310372', 'salwa', 'salwa#59538', 'SALWA MAULIA', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29452, '2310373', 'santi', 'santi#67470', 'SANTI RAHAYU', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29453, '2310374', 'silfi', 'silfi#56235', 'SILFI SETIAWATI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29454, '2310375', 'susi', 'susi#93844', 'SUSI NURYANTI', 'xi ph 2', '101', 'P', 'Belum Memilih', 1),
(29455, '2310383', 'sidik', 'sidik#35872', 'M.SIDIK', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29456, '2130376', 'suryadi', 'suryadi#12263', 'SURYADI SATYA NURFADILAH', 'xi ph 2', '101', 'L', 'Belum Memilih', 1),
(29457, '2310166', 'agnia', 'agnia#84874', 'AGNIA SITI NURFADILAH', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29458, '2310167', 'aisyah', 'aisyah#60222', 'AISYAH RAMDHANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29459, '2310168', 'anisa', 'anisa#43776', 'ANISA FITRIANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29460, '2310169', 'ayin', 'ayin#19982', 'AYIN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29461, '2310170', 'azkia', 'azkia#24382', 'AZKIA AZIZIYAH', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29462, '2310171', 'bunga', 'bunga#15995', 'BUNGA MEGA LISTIYANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29463, '2310172', 'dani', 'dani#15691', 'DANI', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29464, '2310173', 'dhea', 'dhea#90033', 'DHEA FUJI ASTUTI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29465, '2310174', 'dika', 'dika#17601', 'DIKA NUGRAHA', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29466, '2310175', 'dinda', 'dinda#98911', 'DINDA NURAZIJAH', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29467, '2310176', 'dini', 'dini#25503', 'DINI SEKARWANGI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29468, '2310177', 'febiyanti', 'febiyanti#71748', 'FEBIYANTI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29469, '2310178', 'ghanta', 'ghanta#12423', 'GHANTA AULIA DWI RINJANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29470, '2310179', 'indri', 'indri#21359', 'INDRI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29471, '2310180', 'intan_n', 'intan_n#77129', 'INTAN NURAENI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29472, '2310181', 'intan_s', 'intan_s#54951', 'INTAN SITI NURKHALIZAH', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29473, '2310182', 'jamaludin', 'jamaludin#83373', 'JAMALUDIN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29474, '2310183', 'khumairah', 'khumairah#79447', 'KHUMAIRAH NURUL AQIDAH', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29475, '2310184', 'lukman', 'lukman#72693', 'LUKMAN FERDIANSYAH', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29476, '2310185', 'megi', 'megi#63076', 'MEGI INDRA LAKSANA', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29477, '2310186', 'muftiara', 'muftiara#48169', 'MUFTIARA SALIMAR', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29478, '2310187', 'mulyana', 'mulyana#62934', 'MULYANA', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29479, '2310188', 'noval', 'noval#55935', 'NOVAL ABDUROHMAN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29480, '2310191', 'revanisa', 'revanisa#92163', 'REVANISA TAZKIA', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29481, '2310192', 'rifki', 'rifki#65556', 'RIFKI MUHAMAD SALMAN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29482, '2310194', 'rita_a', 'rita_a#62342', 'RITA ANGGRAENI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29483, '2310195', 'rita_m', 'rita_m#74487', 'RITA MAHARANI NURSIPA', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29484, '2310196', 'riva', 'riva#69901', 'RIVA SANTIKA PUTRI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29485, '2310197', 'salma', 'salma#52314', 'SALMA OKTOVIANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29486, '2310198', 'shafira', 'shafira#94412', 'SHAFIRA FERLIANI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29487, '2310199', 'sipa', 'sipa#29993', 'SIPA SARTIKA DEWI', 'xi mplb 1', '102', 'P', 'Belum Memilih', 1),
(29488, '2310200', 'taufik', 'taufik#33156', 'TAUFIK RAMADHAN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29489, '2310201', 'vachri', 'vachri#74021', 'VACHRI PABIAN', 'xi mplb 1', '102', 'L', 'Belum Memilih', 1),
(29490, '2310202', 'ahmad', 'ahmad#69139', 'AHMAD NURROHIM', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29491, '2310203', 'ainun', 'ainun#36098', 'AINUN PADILAH', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29492, '2310204', 'andini', 'andini#82634', 'ANDINI SRI ROHAYATI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29493, '2310205', 'asep', 'asep#28696', 'ASEP DENDI', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29494, '2310206', 'cantika', 'cantika#62238', 'CANTIKA JULIANTI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29495, '2310207', 'deni', 'deni#12081', 'DENI ANDRIANSYAH', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29496, '2310208', 'denis', 'denis#36184', 'DENIS MUHAMAD ADRIAN', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29497, '2310209', 'diana', 'diana#10983', 'DIANA LESTARI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29498, '2310210', 'diva', 'diva#42638', 'DIVA FADILAH A', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29499, '2310211', 'doni', 'doni#58243', 'DONI', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29500, '2310212', 'fitri', 'fitri#87905', 'FITRI WULANDARI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29501, '2310214', 'intan', 'intan#97215', 'INTAN SEPTRIANI', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29502, '2310215', 'ismi', 'ismi#79293', 'ISMI FADLAH', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29503, '2310216', 'kessya', 'kessya#37975', 'KESSYA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29504, '2310217', 'lisna', 'lisna#72662', 'LISNA SIDATUROHMAH', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29505, '2310218', 'merlin', 'merlin#91176', 'MERLIN WIDIANATA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29506, '2310219', 'fahrizal', 'fahrizal#62599', 'MUHAMAD FAHRIZAL', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29507, '2310220', 'nisa', 'nisa#26338', 'NISA AZKIA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29508, '2310221', 'nur', 'nur#90742', 'NUR SAPITRI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29509, '2310222', 'rachma', 'rachma#55425', 'RACHMA TAZQIAH', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29510, '2310223', 'refa', 'refa#58600', 'REFA RAHMAWATI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29511, '2310224', 'refani', 'refani#66329', 'REFANI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29512, '2310225', 'sahrul', 'sahrul#72453', 'SAHRUL SAHBAN', 'xi mplb 2', '103', 'L', 'Belum Memilih', 1),
(29513, '2310226', 'salwa', 'salwa#54146', 'SALWA SEPTIA RAMADAN', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29514, '2310227', 'sapitri', 'sapitri#98223', 'SAPITRI WULAN SARI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29515, '2310228', 'septiyanti', 'septiyanti#87945', 'SEPTIYANTI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29516, '2310229', 'shalsya', 'shalsya#29406', 'SHALSYA KHOIRUN NISA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29517, '2310230', 'shofa', 'shofa#18550', 'SHOFA ANDINA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29518, '2310232', 'siti', 'siti#46806', 'SITI NURAZIZAH', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29519, '2310234', 'tri', 'tri#13695', 'TRI SETIAWATI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29520, '2310235', 'yasmin', 'yasmin#12740', 'YASMIN NURSAIDAH', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29521, '2310236', 'zahra', 'zahra#15367', 'ZAHRA SEPTIANI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29522, '2310237', 'ziya', 'ziya#59356', 'ZIYA AYU ANJANI', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29523, '2310238', 'putri', 'putri#66426', 'PUTRI NOVA ZASKIA', 'xi mplb 2', '103', 'P', 'Belum Memilih', 1),
(29524, '2410453', 'abdul', 'abdul#56822', 'ABDUL ROJAK', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29525, '2410454', 'ahmad_r', 'ahmad#11001', 'AHMAD RIZKI ASTUTI MUSTHOFA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29526, '2410455', 'ahmad_s', 'ahmad#84481', 'AHMAD SHOLEH ASTUTI MUSTHOFA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29527, '2410456', 'alpin', 'alpin#57521', 'ALPIN NURPAJRI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29528, '2410457', 'alvin', 'alvin#69585', 'ALVIN RADYA CANDRA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29529, '2410458', 'azky', 'azky#77773', 'AZKY BAMBANG', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29530, '2410459', 'desti', 'desti#99026', 'DESTI OKTAVIANA SUKARDI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29531, '2410460', 'dimas', 'dimas#41977', 'DIMAS MAULANA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29532, '2410461', 'dindin', 'dindin#24533', 'DINDIN JAMALUDIN', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29533, '2410462', 'faisal', 'faisal#23329', 'FAISAL AYYATUL HUSNA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29534, '2410463', 'faiz', 'faiz#16557', 'FAIZ NOVAL ILMY', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29535, '2410464', 'fakhri', 'fakhri#60306', 'FAKHRI AHMAD KAMIL', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29536, '2410467', 'insa', 'insa#37873', 'INSA ANSORI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29537, '2410468', 'kheysa', 'kheysa#89997', 'KHEYSA SEPTIANI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29538, '2410469', 'lena', 'lena#52032', 'LENA SAFARILA', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29539, '2410470', 'husna', 'husna#30476', 'MUHAMMAD HUSNA NURFATIH', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29540, '2410471', 'mochamad', 'mochamad#99135', 'MOCHAMAD SOPYAN ATSAURI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29541, '2410472', 'dzikri', 'dzikri#13129', 'MUHAMAD DZIKRI MAULANA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29542, '2410473', 'fahmi', 'fahmi#90656', 'MUHAMAD FAHMI ROMDONI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29543, '2410474', 'habib', 'habib#98910', 'MUHAMAD HABIB ADZIKRI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29544, '2410475', 'hasbi', 'hasbi#11803', 'MUHAMAD HASBI ABDILLAH', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29545, '2410476', 'naufal', 'naufal#59170', 'NAUFAL MUHAMMAD RAMDAN', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29546, '2410477', 'neng', 'neng#34485', 'NENG SILNI ANGGELITA', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29547, '2410478', 'nopi', 'nopi#77368', 'NOPI KARISMA', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29548, '2410479', 'nur', 'nur#69240', 'NUR AZIZAH', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29549, '2410481', 'nurul', 'nurul#36661', 'NURUL AZIZAH HUMAIROH', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29550, '2410482', 'nurwahid', 'nurwahid#75067', 'NURWAHID MUHARAM', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29551, '2410483', 'rafi', 'rafi#88955', 'RAFI RAYANA PUTRA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29552, '2410484', 'renti', 'renti#90437', 'RENTI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29553, '2410485', 'rijka', 'rijka#47140', 'RIJKA AWALIA PUTRI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29554, '2410486', 'risna', 'risna#74417', 'RISNA CAHYANI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29555, '2410487', 'salma', 'salma#45988', 'SALMA LUTFIANI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29556, '2410488', 'satria', 'satria#67313', 'SATRIA PUTRA PRATAMA', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29557, '2410489', 'seli', 'seli#59797', 'SELI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29558, '2410490', 'tiara', 'tiara#83783', 'TIARA HENDRIYANI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29559, '2410491', 'wisnu', 'wisnu#88510', 'WISNU RIZALDI', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29560, '2410492', 'zahra', 'zahra#10799', 'ZAHRA APRILLIA YANI', 'x pplg', '104', 'P', 'Belum Memilih', 1),
(29561, '2410493', 'zahran', 'zahran#24204', 'ZAHRAN ADILLA SHIDIQ', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29562, '2410495', 'hisyam', 'hisyam#20309', 'MUHAMMAD HISYAM FADHLUROHMAN ROIS', 'x pplg', '104', 'L', 'Belum Memilih', 1),
(29563, '2410386', 'amelia', 'amelia#26734', 'AMELIA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29564, '2410387', 'andika', 'andika#40605', 'ANDIKA MOHAMMAD RIFA', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29565, '2410388', 'andri', 'andri#31164', 'ANDRI PIRDIANSAH', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29566, '2410389', 'aqila', 'aqila#62425', 'AQILA KATRA AYUDIA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29567, '2410390', 'dimas', 'dimas#18449', 'DIMAS', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29568, '2410392', 'fazriya', 'fazriya#35242', 'FAZRIYA NOVIYANTI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29569, '2410393', 'febria', 'febria#26313', 'FEBRIA FITRIANI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29570, '2410394', 'fenny', 'fenny#39655', 'FENNY', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29571, '2410395', 'hendri', 'hendri#52210', 'HENDRI', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29572, '2410396', 'mega', 'mega#71799', 'MEGA LIDIYAWATI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29573, '2410397', 'mila', 'mila#86432', 'MILA ROSA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29574, '2410398', 'afuza', 'afuza#98309', 'MUHAMMAD AFUZA NUGRAHA', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29575, '2410399', 'nadia', 'nadia#66991', 'NADIA NAJMATUL UMMAH', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29576, '2410400', 'naila', 'naila#90929', 'NAILA KHOIRUNNISA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29577, '2410401', 'cinta', 'cinta#50550', 'NENG CINTA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29578, '2410402', 'ispi', 'ispi#99613', 'NENG ISPI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29579, '2410403', 'nyimas', 'nyimas#94753', 'NYIMAS SITI JULAEHA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29580, '2410404', 'rahma', 'rahma#69926', 'RAHMA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29581, '2410405', 'siti', 'siti#54574', 'SITI ROBIAH', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29582, '2410406', 'ranti', 'ranti#97105', 'RANTI RAHAYU', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29583, '2410407', 'reysa', 'reysa#83945', 'REYSA SALSA PITRI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29584, '2410408', 'rijal', 'rijal#17746', 'RIJAL', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29585, '2410409', 'risvi', 'risvi#11399', 'RISVI YANTI SABILAH', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29586, '2410410', 'rosadi', 'rosadi#83451', 'ROSADI SITI PADILAH', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29587, '2410411', 'santi', 'santi#82499', 'SANTI PUSPITA SARI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29588, '2410412', 'selvi', 'selvi#90958', 'SELVI ALPIANI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29589, '2410413', 'silva', 'silva#65100', 'SILVA NURDANIYAH', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29590, '2410414', 'silva', 'silva#80812', 'SILVA PUJI LESTARI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29591, '2410415', 'siti', 'siti#82726', 'SITI JULIANTI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29592, '2410416', 'sopina', 'sopina#75195', 'SOPINA PURWANTI', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29593, '2410417', 'silvi', 'silvi#70451', 'SILVI HESTIA NINGRUM', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29594, '2410418', 'topa', 'topa#90312', 'TOPA', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29595, '2410419', 'fuzie', 'fuzie#15778', 'FUZIE RAHMA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29596, '2410420', 'fahmi', 'fahmi#61898', 'FAHMI', 'x mplb 1', '108', 'L', 'Belum Memilih', 1),
(29597, '2410421', 'elvira', 'elvira#36265', 'ELVIRA SALMA CARENINA', 'x mplb 1', '108', 'P', 'Belum Memilih', 1),
(29598, '24102420', 'alfina', 'alfina#76300', 'ALFINA NURIZKIA PUTRI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29599, '24102421', 'bilqi', 'bilqi#59184', 'BILQI DELIANA PUTRI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29600, '24102422', 'depi', 'depi#39890', 'DEPI SRI RAHAYU', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29601, '24102423', 'destia', 'destia#75427', 'DESTIA RUSMAYANTI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29602, '24102424', 'elsa', 'elsa#41119', 'ELSA FADILAH', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29603, '24102425', 'epi', 'epi#66602', 'EPI HAPIDAH', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29604, '24102426', 'erika', 'erika#96100', 'ERIKA DANIYATI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29605, '24102427', 'febi', 'febi#35690', 'FEBI MARIAM', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29606, '24102428', 'febri', 'febri#83610', 'FEBRI RAMADHANI', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29607, '24102429', 'fitriani', 'fitriani#60390', 'FITRIANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29608, '24102430', 'gina', 'gina#42758', 'GINA NURHAYATI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29609, '24102431', 'grasela', 'grasela#52776', 'GRASELA OKTAVIA ALZAHRA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29610, '24102432', 'halisa', 'halisa#25214', 'HALISA NURSAHLA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29611, '24102433', 'haris', 'haris#15938', 'HARIS SUTIAWAN', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29612, '24102434', 'hilma', 'hilma#92893', 'HILMA SINTIA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29613, '24102435', 'ilham', 'ilham#63674', 'ILHAM RAHMAT', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29614, '24102436', 'imam', 'imam#90556', 'IMAM  ALFAHRI', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29615, '24102437', 'marsa', 'marsa#75816', 'MARSA AYU NASIFAH', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29616, '24102438', 'meri', 'meri#51213', 'MERI WINDANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29617, '24102439', 'miarti', 'miarti#88093', 'MIARTI ALAPIAH', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29618, '24102440', 'mutiara', 'mutiara#45628', 'MUTIARA ZAHRA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29619, '24102441', 'astri', 'astri#30876', 'NENG ASTRI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29620, '24102442', 'novi', 'novi#15267', 'NENG NOVI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29621, '24102443', 'nurjihan', 'nurjihan#43028', 'NURJIHAN AGUSTIANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29622, '24102444', 'ombang', 'ombang#71117', 'OMBANG SUJANA', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29623, '24102445', 'pitri', 'pitri#23942', 'PITRI AMELIA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29624, '24102446', 'rendi', 'rendi#40911', 'RENDI ALMUBAROQ', 'x mplb 2', '109', 'L', 'Belum Memilih', 1),
(29625, '24102447', 'resmi', 'resmi#74978', 'RESMI APRIANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29626, '24102448', 'revi', 'revi#21438', 'REVI TIARA RESTIANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29627, '24102449', 'sahara', 'sahara#76869', 'SAHARA NUR FAZRIAH', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29628, '24102450', 'salsabila', 'salsabila#23464', 'SALSABILA NURAENI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29629, '24102451', 'siti', 'siti#95663', 'SITI ZASKIA WENDIANNA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29630, '24102452', 'sri', 'sri#78673', 'SRI MULYANI', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29631, '24102453', 'zanisa', 'zanisa#15624', 'ZANISA HADIANISA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29632, '24102454', 'hilda', 'hilda#97687', 'HILDA NURUL AZQYA', 'x mplb 2', '109', 'P', 'Belum Memilih', 1),
(29633, '2410494', 'agung', 'agung#23949', 'AGUNG PRATAMA RAHMAN', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29634, '2410495', 'naysilah', 'naysilah#45385', 'AI NAYSILAH HERMAWATI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29635, '2410496', 'aira', 'aira#14633', 'AIRA MUSTIKA OKTAVIANI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29636, '2410497', 'anita', 'anita#47657', 'ANITA SAHARA', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29637, '2410498', 'arya', 'arya#18197', 'ARYA SEPTIA PUTRA', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29638, '2410499', 'desti', 'desti#76109', 'DESTI YANI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29639, '2410500', 'dika', 'dika#71405', 'DIKA SOPANDI', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29640, '2410501', 'dini', 'dini#95406', 'DINI NUR SYAMSIAH', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29641, '2410502', 'fajar', 'fajar#18081', 'FAJAR MAULANA IBRAHIM', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29642, '2410503', 'farid', 'farid#99578', 'FARID FATHIRRAHMAN', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29643, '2410504', 'hesti', 'hesti#17007', 'HESTI SETIA NINGRUM', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29644, '2410505', 'husni', 'husni#31466', 'HUSNI ABDUL MALIK', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29645, '2410506', 'intan', 'intan#31882', 'INTAN RAHMAYANTI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29646, '2410507', 'lina', 'lina#28897', 'LINA', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29647, '2410508', 'bintang', 'bintang#17424', 'MUHAMAD BINTANG', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29648, '2410509', 'nurhani', 'nurhani#13226', 'MUHAMAD NURHANI', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29649, '2410510', 'julio', 'julio#88563', 'MUHAMMAD JULIO ARRAZY', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29650, '2410511', 'nadila', 'nadila#51039', 'NADILA AMELIA', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29651, '2410512', 'nurazmi', 'nurazmi#39156', 'NURAZMI HANDAYANI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29652, '2410513', 'perdi', 'perdi#43745', 'PERDI LUKMAN', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29653, '2410514', 'rahma', 'rahma#11283', 'RAHMA ANGGRAENI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29654, '2410515', 'reja', 'reja#33640', 'REJA MUHAMMAD', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29655, '2410516', 'resha', 'resha#70823', 'RESHA FUZIANA OKTAVIA', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29656, '2410517', 'rivka', 'rivka#53439', 'RIVKA SILVIA NURYANTI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29657, '2410518', 'rizal', 'rizal#34747', 'RIZAL', 'x ph 1', '105', 'L', 'Belum Memilih', 1);
INSERT INTO `data_pemilih` (`id`, `nis`, `username`, `password`, `nama`, `kelas`, `idkelas`, `jk`, `status`, `aktif`) VALUES
(29658, '2410519', 'rizki', 'rizki#45669', 'RIZKI MAULANA', 'x ph 1', '105', 'L', 'Belum Memilih', 1),
(29659, '2410520', 'selpi', 'selpi#61999', 'SELPI WAHYUDIN', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29660, '2410521', 'sheila', 'sheila#56056', 'SHEILA PEBRIAN PUTRI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29661, '2410522', 'sheril', 'sheril#61288', 'SHERIL SINTA MAHARANI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29662, '2410523', 'siti', 'siti#77536', 'SITI  SANI', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29663, '2410524', 'siti', 'siti#81374', 'SITI NUR HALIMAH', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29664, '2410525', 'vina', 'vina#60574', 'VINA ALFATUN', 'x ph 1', '105', 'P', 'Belum Memilih', 1),
(29665, '2410526', 'adelis', 'adelis#40896', 'ADELIS MERLINDAYANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29666, '2410527', 'ahmad', 'ahmad#24956', 'AHMAD RAPI', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29667, '2410528', 'alief', 'alief#32276', 'ALIEF ALVINZA APRILIADI', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29668, '2410529', 'apipah', 'apipah#71924', 'APIPAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29669, '2410530', 'desi', 'desi#70447', 'DESI LESTARI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29670, '2410531', 'euis', 'euis#61832', 'EUIS JUHAROTUS SA&#39;ADAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29671, '2410532', 'fahri', 'fahri#57115', 'FAHRI AL GANY', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29672, '2410533', 'fahri', 'fahri#71898', 'FAHRI FAJAR MAULANA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29673, '2410534', 'ibrahim', 'ibrahim#36617', 'IBRAHIM SAPUTRA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29674, '2410535', 'jesicca', 'jesicca#42980', 'JESICCA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29675, '2410536', 'lusiyana', 'lusiyana#10929', 'LUSIYANA SAFARA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29676, '2410537', 'moh', 'moh#33566', 'MOH FADIL', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29677, '2410538', 'erlangga', 'erlangga#50395', 'MUHAMMAD ERLANGGA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29678, '2410539', 'parhan', 'parhan#46253', 'MUHAMMAD PARHAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29679, '2410540', 'rani', 'rani#30739', 'NENG RANI NUR SAKINAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29680, '2410541', 'nurholisoh', 'nurholisoh#65175', 'NURHOLISOH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29681, '2410542', 'riana', 'riana#71662', 'RIANA FEBRIANA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29682, '2410543', 'rian', 'rian#27415', 'RIAN APRILIAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29683, '2410544', 'rifki', 'rifki#24618', 'RIFKI MAULANA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29684, '2410545', 'riyanti', 'riyanti#84470', 'RIYANTI SALSABILA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29685, '2410546', 'sahrul', 'sahrul#91133', 'SAHRUL GUNAWAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29686, '2410547', 'salwa', 'salwa#20671', 'SALWA AULIA RAMADANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29687, '2410548', 'siti', 'siti#51740', 'SITI AIRIN', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29688, '2410549', 'sri', 'sri#56538', 'SRI ASWADIYAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29689, '2410550', 'wiwin', 'wiwin#74191', 'WIWIN WINA MARYAM', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29690, '2410551', 'wulan', 'wulan#19924', 'WULAN AGUSTINA RAMADANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29691, '2410552', 'zahwa', 'zahwa#99546', 'ZAHWA SUCI RAMADANTI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29692, '2410553', 'tari', 'tari#33221', 'TARI ZAHRAENI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29693, '2410554', 'zahra', 'zahra#58829', 'ZAHRA PUTRI GUSTIANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29694, '2410555', 'citra', 'citra#58403', 'CITRA WULAN SARI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29695, '2410556', 'ilham', 'ilham#40441', 'ILHAM ILMAWAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29696, '2410557', 'ferdi', 'ferdi#61470', 'FERDI SALAUDIN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29697, '2410558', 'sipa', 'sipa#69740', 'SIPA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29698, '2410559', 'sabiq', 'sabiq#28416', 'SABIQ ZAHID ZAIDAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29699, '2410558', 'adelia', 'adelia#19284', 'ADELIA PUTRI ANDRIYANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29700, '2410559', 'agis', 'agis#34052', 'AGIS SAPUTRA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29701, '2410560', 'ameliya', 'ameliya#81789', 'AMELIYA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29702, '2410561', 'apipah', 'apipah#77723', 'APIPAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29703, '2410562', 'devi', 'devi#45783', 'DEVI PERMATASARI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29704, '2410563', 'fahri', 'fahri#54783', 'FAHRI RAMADANI', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29705, '2410564', 'hilpi', 'hilpi#40945', 'HILPI FITRI RAMADANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29706, '2410565', 'ikmal', 'ikmal#95252', 'IKMAL MIRAZ', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29707, '2410567', 'laila', 'laila#92035', 'LAILA NURMILA SAFA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29708, '2410568', 'lutfiana', 'lutfiana#84186', 'LUTFIANA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29709, '2410569', 'yusuf', 'yusuf#16671', 'M YUSUF BAHTIAR', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29710, '2410570', 'rifky', 'rifky#16027', 'M. RIFKY PRATAMA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29711, '2410571', 'meliani', 'meliani#77083', 'MELIANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29712, '2410572', 'nada', 'nada#11172', 'NADA SILFIA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29713, '2410573', 'nisaul', 'nisaul#13561', 'NISAUL MARYAMAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29714, '2410574', 'rakha', 'rakha#67346', 'RAKHA FERDIANSYAH', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29715, '2410575', 'rifan', 'rifan#56135', 'RIFAN MUHAMAD FAHRIS', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29716, '2410576', 'safina', 'safina#40700', 'SAFINA ILAL JANNAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29717, '2410577', 'sahrul', 'sahrul#89189', 'SAHRUL RIDWANSYAH', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29718, '2410578', 'salsa', 'salsa#93299', 'SALSA BILLA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29719, '2410579', 'selpi', 'selpi#19962', 'SELPI WAHYUDIN', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29720, '2410580', 'seni', 'seni#82624', 'SENI MELANI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29721, '2410581', 'shiva', 'shiva#21400', 'SHIVA PERISKA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29722, '2410582', 'siti', 'siti#70812', 'SITI FATHUROHIMAH', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29723, '2410583', 'sopian', 'sopian#32580', 'SOPIAN MAULANA', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29724, '2410584', 'syahid', 'syahid#17385', 'SYAHID SOLIHIN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29725, '2410585', 'tina', 'tina#17272', 'TINA AGUSTINA', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29726, '2410586', 'tira', 'tira#32428', 'TIRA YUNI', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29727, '2410587', 'yayu', 'yayu#74296', 'YAYU SRI RAHAYU', 'x ph 2', '106', 'P', 'Belum Memilih', 1),
(29728, '2410588', 'arip', 'arip#45492', 'ARIP ANURON', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29729, '2410589', 'rama', 'rama#85878', 'RAMA FEBRIAN', 'x ph 2', '106', 'L', 'Belum Memilih', 1),
(29730, '2410590', 'syadia', 'syadia#70596', 'MUHAMAD SYADIA', 'x ph 2', '106', 'L', 'Belum Memilih', 1);

-- --------------------------------------------------------

--
-- Table structure for table `data_pemilihan`
--

CREATE TABLE `data_pemilihan` (
  `idpemilihan` int(11) NOT NULL,
  `tipe` varchar(9) NOT NULL,
  `idpemilih` varchar(9) NOT NULL,
  `idkandidat` varchar(9) NOT NULL,
  `waktu` timestamp(6) NOT NULL DEFAULT current_timestamp(6)
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `groups`
--

CREATE TABLE `groups` (
  `id` mediumint(8) UNSIGNED NOT NULL,
  `name` varchar(20) NOT NULL,
  `description` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `groups`
--

INSERT INTO `groups` (`id`, `name`, `description`) VALUES
(1, 'admin', 'Administrator'),
(2, 'members', 'General User');

-- --------------------------------------------------------

--
-- Table structure for table `import`
--

CREATE TABLE `import` (
  `id` int(11) NOT NULL,
  `first_name` varchar(100) NOT NULL,
  `last_name` varchar(100) NOT NULL,
  `email` varchar(255) NOT NULL,
  `dob` varchar(20) NOT NULL,
  `contact_no` varchar(16) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `kandidat`
--

CREATE TABLE `kandidat` (
  `idkandidat` int(11) NOT NULL,
  `organisasi` varchar(50) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `nourut` varchar(9) NOT NULL,
  `jumlahsuara` varchar(9) NOT NULL,
  `visi` text NOT NULL,
  `misi` text NOT NULL,
  `foto` varchar(50) NOT NULL,
  `status` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `kandidat`
--

INSERT INTO `kandidat` (`idkandidat`, `organisasi`, `nama`, `nourut`, `jumlahsuara`, `visi`, `misi`, `foto`, `status`) VALUES
(25, 'OSIS', 'MUHAMAD RIFQI & DIANA MUSTIKA', '01', '0', '<p>1. Membentuk dan menciptakan lingkungan SMK Al Madani menjadi lingkungan yang bersih, ramah tamah, dan berprestasi berlandaskan ketuhanan yang maha esa<br>2. menjadikan OSIS sebagai tempat untuk mengembangkan segala potensi yang ada dan menjadi wadah untuk aspirasi serta menjadi inspirasi bagi siswa/i SMK Al Madani Garut.<br><br></p>', '<p>1. Meneruskan dan mengembangkan program kerja OSIS baik yang sudah terlaksana maupun yang belum terlaksana<br>2. Tidak hanya mengedepankan IPTEK namun mengedepankan IMTAQ pula<br>3. Selalu mendukung kegiatan positif baik dalam segi akademis maupun non-akademis<br>4. Mencontohkan yang baik baik dalam segi perilaku, perkataan, cara pakaian maupun pergaulan<br><br></p>', '01.jpg', '1'),
(26, 'OSIS', 'CANTIKA JULIANTI & ANDINI SRI ROHAYATI', '02', '0', '<p>menjadikan osis sebagai wadah untuk menciptakan generasi muda yang  aktif,disiplin, bertanggung jawab,dan ikut berkontribusi dalam kegiatan- kegiatan yang positif<br><br></p>', '<p>1. mengadakan kegiatan kerohanian untuk menanamkan nilai keimanan kepada tuhan maha esa<br>2. menanamkan sikap jujur, bertangg jawab dan peduli pada lingkungan<br>3. bekerja sama dengan ekstrakulikuler untuk membantu menyukseskan program kerya yang baik<br>4. mengembangkan potensi siswa-siswi dengan event yang diselenggarakan<br><br></p>', '02.jpg', '1');

-- --------------------------------------------------------

--
-- Table structure for table `kelas`
--

CREATE TABLE `kelas` (
  `idkelas` int(11) NOT NULL,
  `kelas` varchar(50) NOT NULL,
  `jumlah` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `kelas`
--

INSERT INTO `kelas` (`idkelas`, `kelas`, `jumlah`) VALUES
(93, 'xii rpl', 39),
(94, 'xii ph 1', 29),
(95, 'xii ph 2', 27),
(96, 'xii otkp 1', 21),
(97, 'xii otkp 2', 25),
(98, 'xi pplg 1', 31),
(99, 'xi pplg 2', 31),
(100, 'xi ph 1', 36),
(101, 'xi ph 2', 35),
(102, 'xi mplb 1', 33),
(103, 'xi mplb 2', 34),
(104, 'x pplg', 39),
(105, 'x ph 1', 32),
(106, 'x ph 2', 34),
(107, 'x ph 3', 32),
(108, 'x mplb 1', 34),
(109, 'x mplb 2', 35);

-- --------------------------------------------------------

--
-- Table structure for table `login_attempts`
--

CREATE TABLE `login_attempts` (
  `id` int(10) UNSIGNED NOT NULL,
  `ip_address` varchar(45) NOT NULL,
  `login` varchar(100) NOT NULL,
  `time` int(10) UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` int(11) NOT NULL,
  `key` varchar(255) NOT NULL,
  `value` text NOT NULL,
  `timestamp` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `key`, `value`, `timestamp`) VALUES
(1, 'penyelenggara', 'SMK AL-MADANI GARUT', '2023-11-11 01:37:46'),
(2, 'tps', '01', '2023-02-09 10:03:53'),
(3, 'provinsi', 'Jawa barat', '2023-11-11 01:37:46'),
(4, 'kota', 'Garut', '2023-11-11 01:37:46'),
(5, 'kecamatan', 'Samarang', '2023-11-11 01:37:46'),
(6, 'kelurahan', 'Samarang', '2023-11-11 01:37:46'),
(7, 'alamat', 'Jl. Raya Samarang No.2332, Samarang, Kabupaten Garut, Jawa Barat 44161', '2023-11-11 01:37:46'),
(8, 'site_icon', 'site_icon.png', '2023-11-11 01:37:46'),
(9, 'site_logo', 'site_logo.png', '2023-11-11 01:37:46'),
(10, 'operator', 'Dafa Dwi Kurniawan', '2024-11-13 14:02:54'),
(11, 'email', 'smkalmadani.garut84@gmail.com', '2023-11-11 01:37:46'),
(12, 'website', 'https://www.smkalmadanigarut.sch.id/', '2023-11-11 01:37:46'),
(13, 'info', 'E-Voting adalah aplikasi untuk Pemilihan Ketua Osis.Aplikasi ini dikembangkan untuk membantu sekolah - sekolah dalam melakukan Pemilihan Ketua OSIS dengan mudah dan cepat.', '2023-02-12 03:17:38');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(10) UNSIGNED NOT NULL,
  `ip_address` varchar(45) NOT NULL,
  `username` varchar(100) DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `email` varchar(254) NOT NULL,
  `activation_selector` varchar(255) DEFAULT NULL,
  `activation_code` varchar(255) DEFAULT NULL,
  `forgotten_password_selector` varchar(255) DEFAULT NULL,
  `forgotten_password_code` varchar(255) DEFAULT NULL,
  `forgotten_password_time` int(10) UNSIGNED DEFAULT NULL,
  `remember_selector` varchar(255) DEFAULT NULL,
  `remember_code` varchar(255) DEFAULT NULL,
  `created_on` int(10) UNSIGNED NOT NULL,
  `last_login` int(10) UNSIGNED DEFAULT NULL,
  `active` tinyint(3) UNSIGNED DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `company` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `ip_address`, `username`, `password`, `email`, `activation_selector`, `activation_code`, `forgotten_password_selector`, `forgotten_password_code`, `forgotten_password_time`, `remember_selector`, `remember_code`, `created_on`, `last_login`, `active`, `first_name`, `last_name`, `company`, `phone`) VALUES
(1, '127.0.0.1', 'administrator', '$2y$12$d88xj0WgEOmJTcoe34Vao.aSEsdFWzk4c8HauQN3ZzFUHR5AnwlrC', 'admin@admin.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1268889823, 1731507033, 1, 'Administrator', 'Utama', 'ADMIN', '0'),
(4, '::1', 'daf@daf.com', '$2y$12$tSW/foKRzyALl2WV0yGI9uGRHVKOhXfqUVLpmkPXf2O9c5wskau8u', 'daf@daf.com', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 1731506847, 1731515687, 1, 'Dafa', 'Utama', 'Admin', '0');

-- --------------------------------------------------------

--
-- Table structure for table `users_groups`
--

CREATE TABLE `users_groups` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` int(10) UNSIGNED NOT NULL,
  `group_id` mediumint(8) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `users_groups`
--

INSERT INTO `users_groups` (`id`, `user_id`, `group_id`) VALUES
(8, 1, 1),
(9, 1, 2),
(14, 4, 1),
(15, 4, 2);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `data_pemilih`
--
ALTER TABLE `data_pemilih`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `data_pemilihan`
--
ALTER TABLE `data_pemilihan`
  ADD PRIMARY KEY (`idpemilihan`);

--
-- Indexes for table `groups`
--
ALTER TABLE `groups`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `import`
--
ALTER TABLE `import`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kandidat`
--
ALTER TABLE `kandidat`
  ADD PRIMARY KEY (`idkandidat`);

--
-- Indexes for table `kelas`
--
ALTER TABLE `kelas`
  ADD PRIMARY KEY (`idkelas`);

--
-- Indexes for table `login_attempts`
--
ALTER TABLE `login_attempts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uc_email` (`email`),
  ADD UNIQUE KEY `uc_activation_selector` (`activation_selector`),
  ADD UNIQUE KEY `uc_forgotten_password_selector` (`forgotten_password_selector`),
  ADD UNIQUE KEY `uc_remember_selector` (`remember_selector`);

--
-- Indexes for table `users_groups`
--
ALTER TABLE `users_groups`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uc_users_groups` (`user_id`,`group_id`),
  ADD KEY `fk_users_groups_users1_idx` (`user_id`),
  ADD KEY `fk_users_groups_groups1_idx` (`group_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `data_pemilih`
--
ALTER TABLE `data_pemilih`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29731;

--
-- AUTO_INCREMENT for table `data_pemilihan`
--
ALTER TABLE `data_pemilihan`
  MODIFY `idpemilihan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `groups`
--
ALTER TABLE `groups`
  MODIFY `id` mediumint(8) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `import`
--
ALTER TABLE `import`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kandidat`
--
ALTER TABLE `kandidat`
  MODIFY `idkandidat` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT for table `kelas`
--
ALTER TABLE `kelas`
  MODIFY `idkelas` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=110;

--
-- AUTO_INCREMENT for table `login_attempts`
--
ALTER TABLE `login_attempts`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `users_groups`
--
ALTER TABLE `users_groups`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `users_groups`
--
ALTER TABLE `users_groups`
  ADD CONSTRAINT `fk_users_groups_groups1` FOREIGN KEY (`group_id`) REFERENCES `groups` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_users_groups_users1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
