-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 09/12/2026 às 22:38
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
-- Estrutura para tabela `produto_promocao`
--

CREATE TABLE `produto_promocao` (
  `id` int(11) NOT NULL,
  `id_promocao` int(11) DEFAULT NULL,
  `id_produto` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `produto_promocao`
--

INSERT INTO `produto_promocao` (`id`, `id_promocao`, `id_produto`) VALUES
(1, 1, 91),
(2, 1, 92),
(3, 1, 93),
(4, 2, 43),
(5, 2, 44),
(6, 2, 45),
(7, 3, 67),
(8, 3, 68),
(9, 3, 69),
(10, 4, 115),
(11, 4, 116),
(12, 4, 117),
(13, 5, 49),
(14, 5, 50),
(15, 5, 51),
(16, 6, 55),
(17, 6, 56),
(18, 6, 57),
(19, 7, 1),
(20, 7, 2),
(21, 7, 3),
(22, 8, 37),
(23, 8, 38),
(24, 8, 39),
(25, 9, 61),
(26, 9, 62),
(27, 9, 63),
(28, 10, 31),
(29, 10, 32),
(30, 10, 33),
(31, 11, 7),
(32, 11, 8),
(33, 11, 9),
(34, 12, 73),
(35, 12, 74),
(36, 12, 75),
(37, 13, 25),
(38, 13, 26),
(39, 13, 27),
(40, 14, 81),
(41, 14, 82),
(42, 14, 83),
(43, 15, 91),
(44, 15, 94),
(45, 15, 95),
(46, 16, 49),
(47, 16, 52),
(48, 16, 53),
(49, 17, 103),
(50, 17, 104),
(51, 17, 105),
(52, 18, 64),
(53, 18, 65),
(54, 18, 66),
(55, 19, 96),
(56, 19, 97),
(57, 19, 98),
(58, 20, 1),
(59, 20, 67),
(60, 20, 91);

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `produto_promocao`
--
ALTER TABLE `produto_promocao`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_promocao` (`id_promocao`),
  ADD KEY `id_produto` (`id_produto`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `produto_promocao`
--
ALTER TABLE `produto_promocao`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `produto_promocao`
--
ALTER TABLE `produto_promocao`
  ADD CONSTRAINT `produto_promocao_ibfk_1` FOREIGN KEY (`id_promocao`) REFERENCES `promocoes` (`id_promocao`),
  ADD CONSTRAINT `produto_promocao_ibfk_2` FOREIGN KEY (`id_produto`) REFERENCES `produtos` (`id_produto`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
