-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 08/12/2026 às 01:05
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
-- Estrutura para tabela `promocoes`
--

CREATE TABLE `promocoes` (
  `id_promocao` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `data_inicio` date NOT NULL,
  `data_fim` date NOT NULL,
  `desconto` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `promocoes`
--

INSERT INTO `promocoes` (`id_promocao`, `nome`, `data_inicio`, `data_fim`, `desconto`) VALUES
(1, 'Black Friday', '2026-12-08', '2026-12-15', '50.00'),
(2, 'Natal Especial', '2026-12-10', '2026-12-25', '30.00'),
(3, 'Ano Novo', '2026-12-26', '2027-01-05', '25.00'),
(4, 'Volta às Aulas', '2027-01-10', '2027-01-31', '20.00'),
(5, 'Liquidação de Verão', '2027-01-15', '2027-02-15', '40.00'),
(6, 'Carnaval de Ofertas', '2027-02-01', '2027-02-20', '35.00'),
(7, 'Dia do Consumidor', '2027-03-10', '2027-03-20', '15.00'),
(8, 'Outono de Descontos', '2027-03-21', '2027-04-10', '20.00'),
(9, 'Páscoa Especial', '2027-03-25', '2027-04-05', '30.00'),
(10, 'Dia das Mães', '2027-04-25', '2027-05-10', '25.00'),
(11, 'Semana do Cliente', '2027-05-15', '2027-05-22', '15.00'),
(12, 'Dia dos Namorados', '2027-06-01', '2027-06-12', '30.00'),
(13, 'Festa Junina', '2027-06-15', '2027-06-30', '20.00'),
(14, 'Liquidação de Inverno', '2027-07-01', '2027-07-20', '45.00'),
(15, 'Dia dos Pais', '2027-08-01', '2027-08-15', '25.00'),
(16, 'Semana da Primavera', '2027-09-15', '2027-09-25', '20.00'),
(17, 'Dia das Crianças', '2027-10-01', '2027-10-12', '30.00'),
(18, 'Halloween', '2027-10-25', '2027-10-31', '40.00'),
(19, 'Esquenta Black Friday', '2027-11-01', '2027-11-20', '35.00'),
(20, 'Mega Promoção', '2027-11-21', '2027-11-30', '60.00');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `promocoes`
--
ALTER TABLE `promocoes`
  ADD PRIMARY KEY (`id_promocao`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `promocoes`
--
ALTER TABLE `promocoes`
  MODIFY `id_promocao` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
