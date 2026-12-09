-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 09/12/2026 às 22:05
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
-- Estrutura para tabela `movimentacao_estoque`
--

CREATE TABLE `movimentacao_estoque` (
  `id` int(11) NOT NULL,
  `tipo` varchar(100) NOT NULL,
  `quantidade` int(11) NOT NULL,
  `data_movimentacao` date NOT NULL,
  `id_produtos` int(11) DEFAULT NULL,
  `id_funcionarios` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `movimentacao_estoque`
--

INSERT INTO `movimentacao_estoque` (`id`, `tipo`, `quantidade`, `data_movimentacao`, `id_produtos`, `id_funcionarios`) VALUES
(1, 'Entrada', 15, '2026-12-01', 1, 1),
(2, 'Saída', 5, '2026-12-02', 2, 2),
(3, 'Entrada', 20, '2026-12-03', 3, 3),
(4, 'Saída', 8, '2026-12-04', 4, 4),
(5, 'Entrada', 12, '2026-12-05', 5, 5),
(6, 'Saída', 3, '2026-12-06', 6, 6),
(7, 'Entrada', 25, '2026-12-07', 7, 7),
(8, 'Saída', 10, '2026-12-08', 8, 8),
(9, 'Entrada', 18, '2026-11-20', 9, 9),
(10, 'Saída', 7, '2026-11-21', 10, 10),
(11, 'Entrada', 30, '2026-11-22', 11, 11),
(12, 'Saída', 12, '2026-11-23', 12, 12),
(13, 'Entrada', 22, '2026-11-24', 13, 13),
(14, 'Saída', 6, '2026-11-25', 14, 14),
(15, 'Entrada', 17, '2026-11-26', 15, 15),
(16, 'Saída', 9, '2026-11-27', 16, 16),
(17, 'Entrada', 28, '2026-11-28', 17, 17),
(18, 'Saída', 4, '2026-11-29', 18, 18),
(19, 'Entrada', 14, '2026-11-30', 19, 19),
(20, 'Saída', 11, '2026-12-01', 20, 20),
(21, 'Entrada', 19, '2026-10-20', 21, 21),
(22, 'Saída', 7, '2026-10-21', 22, 22),
(23, 'Entrada', 26, '2026-10-22', 23, 23),
(24, 'Saída', 13, '2026-10-23', 24, 24),
(25, 'Entrada', 10, '2026-10-24', 25, 25),
(26, 'Saída', 5, '2026-10-25', 26, 26),
(27, 'Entrada', 32, '2026-10-26', 27, 27),
(28, 'Saída', 8, '2026-10-27', 28, 28),
(29, 'Entrada', 16, '2026-10-28', 29, 29),
(30, 'Saída', 6, '2026-10-29', 30, 30),
(31, 'Entrada', 21, '2026-10-30', 31, 31),
(32, 'Saída', 9, '2026-10-31', 32, 32),
(33, 'Entrada', 27, '2026-11-01', 33, 33),
(34, 'Saída', 4, '2026-11-02', 34, 34),
(35, 'Entrada', 13, '2026-11-03', 35, 35),
(36, 'Saída', 10, '2026-11-04', 36, 36),
(37, 'Entrada', 24, '2026-11-05', 37, 37),
(38, 'Saída', 7, '2026-11-06', 38, 38),
(39, 'Entrada', 18, '2026-11-07', 39, 39),
(40, 'Saída', 12, '2026-11-08', 40, 40),
(41, 'Entrada', 29, '2026-11-09', 41, 41),
(42, 'Saída', 5, '2026-11-10', 42, 42),
(43, 'Entrada', 11, '2026-11-11', 43, 43),
(44, 'Saída', 8, '2026-11-12', 44, 44),
(45, 'Entrada', 23, '2026-11-13', 45, 45),
(46, 'Saída', 6, '2026-11-14', 46, 46),
(47, 'Entrada', 31, '2026-11-15', 47, 47),
(48, 'Saída', 14, '2026-11-16', 48, 48),
(49, 'Entrada', 17, '2026-11-17', 49, 49),
(50, 'Saída', 9, '2026-11-18', 50, 50),
(51, 'Entrada', 20, '2026-11-19', 51, 51),
(52, 'Saída', 4, '2026-11-20', 52, 52),
(53, 'Entrada', 26, '2026-11-21', 53, 53),
(54, 'Saída', 11, '2026-11-22', 54, 54),
(55, 'Entrada', 15, '2026-11-23', 55, 55),
(56, 'Saída', 7, '2026-11-24', 56, 56),
(57, 'Entrada', 28, '2026-11-25', 57, 57),
(58, 'Saída', 5, '2026-11-26', 58, 58),
(59, 'Entrada', 19, '2026-11-27', 59, 59),
(60, 'Saída', 10, '2026-11-28', 60, 60),
(61, 'Entrada', 16, '2026-11-29', 61, 1),
(62, 'Saída', 8, '2026-11-30', 62, 2),
(63, 'Entrada', 25, '2026-12-01', 63, 3),
(64, 'Saída', 6, '2026-12-02', 64, 4),
(65, 'Entrada', 13, '2026-12-03', 65, 5),
(66, 'Saída', 9, '2026-12-04', 66, 6),
(67, 'Entrada', 30, '2026-12-05', 67, 7),
(68, 'Saída', 12, '2026-12-06', 68, 8),
(69, 'Entrada', 22, '2026-12-07', 69, 9),
(70, 'Saída', 5, '2026-12-08', 70, 10),
(71, 'Entrada', 18, '2026-09-20', 71, 11),
(72, 'Saída', 7, '2026-09-21', 72, 12),
(73, 'Entrada', 27, '2026-09-22', 73, 13),
(74, 'Saída', 10, '2026-09-23', 74, 14),
(75, 'Entrada', 14, '2026-09-24', 75, 15),
(76, 'Saída', 6, '2026-09-25', 76, 16),
(77, 'Entrada', 32, '2026-09-26', 77, 17),
(78, 'Saída', 8, '2026-09-27', 78, 18),
(79, 'Entrada', 21, '2026-09-28', 79, 19),
(80, 'Saída', 4, '2026-09-29', 80, 20),
(81, 'Entrada', 24, '2026-09-30', 81, 21),
(82, 'Saída', 9, '2026-10-01', 82, 22),
(83, 'Entrada', 17, '2026-10-02', 83, 23),
(84, 'Saída', 5, '2026-10-03', 84, 24),
(85, 'Entrada', 29, '2026-10-04', 85, 25),
(86, 'Saída', 11, '2026-10-05', 86, 26),
(87, 'Entrada', 15, '2026-10-06', 87, 27),
(88, 'Saída', 7, '2026-10-07', 88, 28),
(89, 'Entrada', 26, '2026-10-08', 89, 29),
(90, 'Saída', 13, '2026-10-09', 90, 30),
(91, 'Entrada', 20, '2026-10-10', 91, 31),
(92, 'Saída', 6, '2026-10-11', 92, 32),
(93, 'Entrada', 31, '2026-10-12', 93, 33),
(94, 'Saída', 8, '2026-10-13', 94, 34),
(95, 'Entrada', 12, '2026-10-14', 95, 35),
(96, 'Saída', 4, '2026-10-15', 96, 36),
(97, 'Entrada', 23, '2026-10-16', 97, 37),
(98, 'Saída', 10, '2026-10-17', 98, 38),
(99, 'Entrada', 28, '2026-10-18', 99, 39),
(100, 'Saída', 7, '2026-10-19', 100, 40);

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_produtos` (`id_produtos`),
  ADD KEY `id_funcionarios` (`id_funcionarios`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  ADD CONSTRAINT `movimentacao_estoque_ibfk_1` FOREIGN KEY (`id_produtos`) REFERENCES `produtos` (`id_produto`),
  ADD CONSTRAINT `movimentacao_estoque_ibfk_2` FOREIGN KEY (`id_funcionarios`) REFERENCES `funcionarios` (`id_funcionario`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
