-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 08/12/2026 às 00:59
-- Versão do servidor: 10.6.23-MariaDB-0ubuntu0.22.04.1
-- Versão do PHP: 8.4.27

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `apd`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `clientes`
--

CREATE TABLE `clientes` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `cpf` varchar(14) NOT NULL,
  `telefone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `clientes`
--

INSERT INTO `clientes` (`id`, `nome`, `cpf`, `telefone`, `email`) VALUES
(1, 'João', '12345678901', '(41) 98765-1001', 'joao01@gmail.com'),
(2, 'Maria', '23456789012', '(41) 98765-1002', 'maria02@gmail.com'),
(3, 'Pedro', '34567890123', '(41) 98765-1003', 'pedro03@gmail.com'),
(4, 'Ana', '45678901234', '(41) 98765-1004', 'ana04@gmail.com'),
(5, 'Lucas', '56789012345', '(41) 98765-1005', 'lucas05@gmail.com'),
(6, 'Julia', '67890123456', '(41) 98765-1006', 'julia06@gmail.com'),
(7, 'Carlos', '78901234567', '(41) 98765-1007', 'carlos07@gmail.com'),
(8, 'Beatriz', '89012345678', '(41) 98765-1008', 'beatriz08@gmail.com'),
(9, 'Rafael', '90123456789', '(41) 98765-1009', 'rafael09@gmail.com'),
(10, 'Camila', '01234567890', '(41) 98765-1010', 'camila10@gmail.com'),
(11, 'Felipe', '11234567890', '(41) 98765-1011', 'felipe11@gmail.com'),
(12, 'Larissa', '22345678901', '(41) 98765-1012', 'larissa12@gmail.com'),
(13, 'Bruno', '33456789012', '(41) 98765-1013', 'bruno13@gmail.com'),
(14, 'Amanda', '44567890123', '(41) 98765-1014', 'amanda14@gmail.com'),
(15, 'Gabriel', '55678901234', '(41) 98765-1015', 'gabriel15@gmail.com'),
(16, 'Isabela', '66789012345', '(41) 98765-1016', 'isabela16@gmail.com'),
(17, 'Mateus', '77890123456', '(41) 98765-1017', 'mateus17@gmail.com'),
(18, 'Leticia', '88901234567', '(41) 98765-1018', 'leticia18@gmail.com'),
(19, 'Gustavo', '99012345678', '(41) 98765-1019', 'gustavo19@gmail.com'),
(20, 'Fernanda', '10123456789', '(41) 98765-1020', 'fernanda20@gmail.com'),
(21, 'Thiago', '12123456789', '(41) 98765-1021', 'thiago21@gmail.com'),
(22, 'Mariana', '13123456789', '(41) 98765-1022', 'mariana22@gmail.com'),
(23, 'Vinicius', '14123456789', '(41) 98765-1023', 'vinicius23@gmail.com'),
(24, 'Bianca', '15123456789', '(41) 98765-1024', 'bianca24@gmail.com'),
(25, 'Leonardo', '16123456789', '(41) 98765-1025', 'leonardo25@gmail.com'),
(26, 'Gabriela', '17123456789', '(41) 98765-1026', 'gabriela26@gmail.com'),
(27, 'Rodrigo', '18123456789', '(41) 98765-1027', 'rodrigo27@gmail.com'),
(28, 'Patricia', '19123456789', '(41) 98765-1028', 'patricia28@gmail.com'),
(29, 'Daniel', '20123456789', '(41) 98765-1029', 'daniel29@gmail.com'),
(30, 'Vanessa', '21123456789', '(41) 98765-1030', 'vanessa30@gmail.com'),
(31, 'Eduardo', '22123456789', '(41) 98765-1031', 'eduardo31@gmail.com'),
(32, 'Carolina', '23123456789', '(41) 98765-1032', 'carolina32@gmail.com'),
(33, 'Andre', '24123456789', '(41) 98765-1033', 'andre33@gmail.com'),
(34, 'Nicole', '25123456789', '(41) 98765-1034', 'nicole34@gmail.com'),
(35, 'Marcelo', '26123456789', '(41) 98765-1035', 'marcelo35@gmail.com'),
(36, 'Sofia', '27123456789', '(41) 98765-1036', 'sofia36@gmail.com'),
(37, 'Alexandre', '28123456789', '(41) 98765-1037', 'alexandre37@gmail.com'),
(38, 'Claudia', '29123456789', '(41) 98765-1038', 'claudia38@gmail.com'),
(39, 'Diego', '30123456789', '(41) 98765-1039', 'diego39@gmail.com'),
(40, 'Renata', '31123456789', '(41) 98765-1040', 'renata40@gmail.com'),
(41, 'Igor', '32123456789', '(41) 98765-1041', 'igor41@gmail.com'),
(42, 'Priscila', '33123456789', '(41) 98765-1042', 'priscila42@gmail.com'),
(43, 'Samuel', '34123456789', '(41) 98765-1043', 'samuel43@gmail.com'),
(44, 'Tatiane', '35123456789', '(41) 98765-1044', 'tatiane44@gmail.com'),
(45, 'Murilo', '36123456789', '(41) 98765-1045', 'murilo45@gmail.com'),
(46, 'Evelyn', '37123456789', '(41) 98765-1046', 'evelyn46@gmail.com'),
(47, 'Arthur', '38123456789', '(41) 98765-1047', 'arthur47@gmail.com'),
(48, 'Luana', '39123456789', '(41) 98765-1048', 'luana48@gmail.com'),
(49, 'Henrique', '40123456789', '(41) 98765-1049', 'henrique49@gmail.com'),
(50, 'Vitoria', '41123456789', '(41) 98765-1050', 'vitoria50@gmail.com'),
(51, 'Roberto', '42123456789', '(41) 98765-1051', 'roberto51@gmail.com'),
(52, 'Alice', '43123456789', '(41) 98765-1052', 'alice52@gmail.com'),
(53, 'Fernando', '44123456789', '(41) 98765-1053', 'fernando53@gmail.com'),
(54, 'Helena', '45123456789', '(41) 98765-1054', 'helena54@gmail.com'),
(55, 'Ricardo', '46123456789', '(41) 98765-1055', 'ricardo55@gmail.com'),
(56, 'Laura', '47123456789', '(41) 98765-1056', 'laura56@gmail.com'),
(57, 'Marcela', '48123456789', '(41) 98765-1057', 'marcela57@gmail.com'),
(58, 'Antonio', '49123456789', '(41) 98765-1058', 'antonio58@gmail.com'),
(59, 'Clara', '50123456789', '(41) 98765-1059', 'clara59@gmail.com'),
(60, 'Robson', '51123456789', '(41) 98765-1060', 'robson60@gmail.com'),
(61, 'Elisa', '52123456789', '(41) 98765-1061', 'elisa61@gmail.com'),
(62, 'Caio', '53123456789', '(41) 98765-1062', 'caio62@gmail.com'),
(63, 'Mirela', '54123456789', '(41) 98765-1063', 'mirela63@gmail.com'),
(64, 'Davi', '55123456789', '(41) 98765-1064', 'davi64@gmail.com'),
(65, 'Yasmin', '56123456789', '(41) 98765-1065', 'yasmin65@gmail.com'),
(66, 'Otavio', '57123456789', '(41) 98765-1066', 'otavio66@gmail.com'),
(67, 'Cecilia', '58123456789', '(41) 98765-1067', 'cecilia67@gmail.com'),
(68, 'Enzo', '59123456789', '(41) 98765-1068', 'enzo68@gmail.com'),
(69, 'Melissa', '60123456789', '(41) 98765-1069', 'melissa69@gmail.com'),
(70, 'Heitor', '61123456789', '(41) 98765-1070', 'heitor70@gmail.com'),
(71, 'Livia', '62123456789', '(41) 98765-1071', 'livia71@gmail.com'),
(72, 'Muriel', '63123456789', '(41) 98765-1072', 'muriel72@gmail.com'),
(73, 'Nicolas', '64123456789', '(41) 98765-1073', 'nicolas73@gmail.com'),
(74, 'Estela', '65123456789', '(41) 98765-1074', 'estela74@gmail.com'),
(75, 'Raul', '66123456789', '(41) 98765-1075', 'raul75@gmail.com'),
(76, 'Debora', '67123456789', '(41) 98765-1076', 'debora76@gmail.com'),
(77, 'Cesar', '68123456789', '(41) 98765-1077', 'cesar77@gmail.com'),
(78, 'Marta', '69123456789', '(41) 98765-1078', 'marta78@gmail.com'),
(79, 'Alex', '70123456789', '(41) 98765-1079', 'alex79@gmail.com'),
(80, 'Rita', '71123456789', '(41) 98765-1080', 'rita80@gmail.com'),
(81, 'Paulo', '72123456789', '(41) 98765-1081', 'paulo81@gmail.com'),
(82, 'Luna', '73123456789', '(41) 98765-1082', 'luna82@gmail.com'),
(83, 'Sergio', '74123456789', '(41) 98765-1083', 'sergio83@gmail.com'),
(84, 'Nina', '75123456789', '(41) 98765-1084', 'nina84@gmail.com'),
(85, 'Mario', '76123456789', '(41) 98765-1085', 'mario85@gmail.com'),
(86, 'Iris', '77123456789', '(41) 98765-1086', 'iris86@gmail.com'),
(87, 'Renan', '78123456789', '(41) 98765-1087', 'renan87@gmail.com'),
(88, 'Tania', '79123456789', '(41) 98765-1088', 'tania88@gmail.com'),
(89, 'Alexia', '80123456789', '(41) 98765-1089', 'alexia89@gmail.com'),
(90, 'Ruan', '81123456789', '(41) 98765-1090', 'ruan90@gmail.com'),
(91, 'Cintia', '82123456789', '(41) 98765-1091', 'cintia91@gmail.com'),
(92, 'Luan', '83123456789', '(41) 98765-1092', 'luan92@gmail.com'),
(93, 'Michele', '84123456789', '(41) 98765-1093', 'michele93@gmail.com'),
(94, 'Breno', '85123456789', '(41) 98765-1094', 'breno94@gmail.com'),
(95, 'Noemi', '86123456789', '(41) 98765-1095', 'noemi95@gmail.com'),
(96, 'Ruan', '87123456789', '(41) 98765-1096', 'ruan96@gmail.com'),
(97, 'Talita', '88123456789', '(41) 98765-1097', 'talita97@gmail.com'),
(98, 'Wesley', '89123456789', '(41) 98765-1098', 'wesley98@gmail.com'),
(99, 'Aline', '90123456780', '(41) 98765-1099', 'aline99@gmail.com'),
(100, 'Jonas', '91123456780', '(41) 98765-1100', 'jonas100@gmail.com');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `clientes`
--
ALTER TABLE `clientes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `cpf` (`cpf`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `clientes`
--
ALTER TABLE `clientes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
