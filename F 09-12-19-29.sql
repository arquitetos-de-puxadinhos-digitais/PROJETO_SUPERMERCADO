-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 09/12/2026 às 22:29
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
-- Estrutura para tabela `itens_compra`
--

CREATE TABLE `itens_compra` (
  `id` int(11) NOT NULL,
  `quantidade` int(11) NOT NULL,
  `preco_unitario` decimal(10,2) DEFAULT NULL,
  `id_compras` int(11) DEFAULT NULL,
  `id_produtos` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `itens_compra`
--

INSERT INTO `itens_compra` (`id`, `quantidade`, `preco_unitario`, `id_compras`, `id_produtos`) VALUES
(1, 1, '14.18', 1, 1),
(2, 1, '7.49', 1, 2),
(3, 1, '14.92', 1, 3),
(4, 1, '16.13', 1, 4),
(5, 1, '5.99', 1, 5),
(6, 1, '3.58', 1, 6),
(7, 1, '4.12', 1, 7),
(8, 1, '4.34', 1, 8),
(9, 1, '4.87', 1, 9),
(10, 1, '3.74', 1, 10),
(11, 1, '9.67', 1, 11),
(12, 1, '10.13', 1, 12),
(13, 1, '3.74', 1, 13),
(14, 1, '4.12', 1, 14),
(15, 1, '3.97', 1, 15),
(16, 1, '3.22', 1, 16),
(17, 1, '5.24', 1, 17),
(18, 1, '3.59', 1, 18),
(19, 1, '9.67', 1, 19),
(20, 1, '10.13', 1, 20),
(21, 1, '4.87', 1, 21),
(22, 1, '2.99', 1, 22),
(23, 1, '11.17', 1, 23),
(24, 1, '5.09', 1, 24),
(25, 1, '4.12', 1, 25),
(26, 1, '3.97', 1, 26),
(27, 1, '0.75', 1, 27),
(28, 1, '0.75', 1, 28),
(29, 1, '3.74', 1, 29),
(30, 1, '4.87', 1, 30),
(31, 1, '14.92', 1, 31),
(32, 1, '11.17', 1, 32),
(33, 1, '14.18', 1, 33),
(34, 1, '12.68', 1, 34),
(35, 1, '15.67', 1, 35),
(36, 1, '11.92', 1, 36),
(37, 1, '4.12', 1, 37),
(38, 1, '3.97', 1, 38),
(39, 1, '2.99', 1, 39),
(40, 1, '3.37', 1, 40),
(41, 1, '5.92', 1, 41),
(42, 1, '5.62', 1, 42),
(43, 1, '7.42', 1, 43),
(44, 1, '8.93', 1, 44),
(45, 1, '9.67', 1, 45),
(46, 1, '14.92', 1, 46),
(47, 1, '4.12', 1, 47),
(48, 1, '8.93', 1, 48),
(49, 1, '5.24', 1, 49),
(50, 1, '6.74', 1, 50),
(51, 1, '3.74', 1, 51),
(52, 1, '5.62', 1, 52),
(53, 1, '4.49', 1, 53),
(54, 1, '3.37', 1, 54),
(55, 1, '13.42', 1, 55),
(56, 1, '14.92', 1, 56),
(57, 1, '9.67', 1, 57),
(58, 1, '10.42', 1, 58),
(59, 1, '12.68', 1, 59),
(60, 1, '11.92', 1, 60),
(61, 1, '22.43', 1, 61),
(62, 1, '20.93', 1, 62),
(63, 1, '4.49', 1, 63),
(64, 1, '6.37', 1, 64),
(65, 1, '14.18', 1, 65),
(66, 1, '12.68', 1, 66),
(67, 1, '8.24', 1, 67),
(68, 1, '6.59', 1, 68),
(69, 1, '6.37', 1, 69),
(70, 1, '6.37', 1, 70),
(71, 1, '8.24', 1, 71),
(72, 1, '6.74', 1, 72),
(73, 1, '6.37', 1, 73),
(74, 1, '6.37', 1, 74),
(75, 1, '2.24', 1, 75),
(76, 1, '6.74', 1, 76),
(77, 1, '29.92', 1, 77),
(78, 1, '5.62', 1, 78),
(79, 1, '5.99', 1, 79),
(80, 1, '7.42', 1, 80),
(81, 1, '3.37', 1, 81),
(82, 1, '14.92', 1, 82),
(83, 1, '11.17', 1, 83),
(84, 1, '14.92', 1, 84),
(85, 1, '1.87', 1, 85),
(86, 1, '3.37', 1, 86),
(87, 1, '17.18', 1, 87),
(88, 1, '9.67', 1, 88),
(89, 1, '18.68', 1, 89),
(90, 1, '4.12', 1, 90),
(91, 1, '37.42', 1, 91),
(92, 1, '67.42', 1, 92),
(93, 1, '14.92', 1, 93),
(94, 1, '11.17', 1, 94),
(95, 1, '44.92', 1, 95),
(96, 1, '9.67', 1, 96),
(97, 1, '13.42', 1, 97),
(98, 1, '16.43', 1, 98),
(99, 1, '7.42', 1, 99),
(100, 1, '5.93', 1, 100),
(101, 1, '11.92', 1, 101),
(102, 1, '22.43', 1, 102),
(103, 1, '29.92', 1, 103),
(104, 1, '9.67', 1, 104),
(105, 1, '12.68', 1, 105),
(106, 1, '4.12', 1, 106),
(107, 1, '14.92', 1, 107),
(108, 1, '14.18', 1, 108),
(109, 1, '4.87', 1, 109),
(110, 1, '11.17', 1, 110),
(111, 1, '5.09', 1, 111),
(112, 1, '3.37', 1, 112),
(113, 1, '5.99', 1, 113),
(114, 1, '13.42', 1, 114),
(115, 1, '1.87', 1, 115),
(116, 1, '18.68', 1, 116),
(117, 1, '1.12', 1, 117),
(118, 1, '1.49', 1, 118),
(119, 1, '2.24', 1, 119),
(120, 1, '3.37', 1, 120);

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `itens_compra`
--
ALTER TABLE `itens_compra`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_compras` (`id_compras`),
  ADD KEY `id_produtos` (`id_produtos`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `itens_compra`
--
ALTER TABLE `itens_compra`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=121;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `itens_compra`
--
ALTER TABLE `itens_compra`
  ADD CONSTRAINT `itens_compra_ibfk_1` FOREIGN KEY (`id_compras`) REFERENCES `compras` (`id`),
  ADD CONSTRAINT `itens_compra_ibfk_2` FOREIGN KEY (`id_produtos`) REFERENCES `produtos` (`id_produto`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
