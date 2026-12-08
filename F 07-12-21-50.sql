-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 08/12/2026 às 00:50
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
-- Estrutura para tabela `fornecedores`
--

CREATE TABLE `fornecedores` (
  `id` int(11) NOT NULL,
  `razao_social` varchar(100) NOT NULL,
  `cnpj` varchar(100) NOT NULL,
  `telefone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `fornecedores`
--

INSERT INTO `fornecedores` (`id`, `razao_social`, `cnpj`, `telefone`, `email`) VALUES
(1, 'Distribuidora São Paulo LTDA', '12345678000190', '(41) 98765-4321', 'fornecedor01@gmail.com'),
(2, 'Comercial Brasil LTDA', '23456789000101', '(41) 97654-3210', 'fornecedor02@gmail.com'),
(3, 'Atacadão Central LTDA', '34567890000112', '(41) 99876-5432', 'fornecedor03@gmail.com'),
(4, 'Fornecedor Paraná LTDA', '45678901000123', '(41) 98765-1234', 'fornecedor04@gmail.com'),
(5, 'Distribuidora Econômica LTDA', '56789012000134', '(41) 97654-9876', 'fornecedor05@gmail.com'),
(6, 'Comercial União LTDA', '67890123000145', '(41) 99887-6655', 'fornecedor06@gmail.com'),
(7, 'Produtos Nacionais LTDA', '78901234000156', '(41) 98765-7788', 'fornecedor07@gmail.com'),
(8, 'Atacado Popular LTDA', '89012345000167', '(41) 97654-3322', 'fornecedor08@gmail.com'),
(9, 'Distribuidora Mundial LTDA', '90123456000178', '(41) 96543-2211', 'fornecedor09@gmail.com'),
(10, 'Comercial Fernandes LTDA', '01234567000189', '(41) 99876-1122', 'fornecedor10@gmail.com'),
(11, 'Alimentos Brasil LTDA', '11234567000190', '(41) 98712-3456', 'fornecedor11@gmail.com'),
(12, 'Distribuidora Paraná LTDA', '22345678000101', '(41) 99654-3210', 'fornecedor12@gmail.com'),
(13, 'Comercial Oliveira LTDA', '33456789000112', '(41) 98876-5432', 'fornecedor13@gmail.com'),
(14, 'Atacado Sul LTDA', '44567890000123', '(41) 97765-4321', 'fornecedor14@gmail.com'),
(15, 'Produtos e Cia LTDA', '55678901000134', '(41) 95544-3322', 'fornecedor15@gmail.com'),
(16, 'Distribuidora Ideal LTDA', '66789012000145', '(41) 98877-6655', 'fornecedor16@gmail.com'),
(17, 'Comercial Estrela LTDA', '77890123000156', '(41) 96655-4433', 'fornecedor17@gmail.com'),
(18, 'Atacadista Nacional LTDA', '88901234000167', '(41) 97766-5544', 'fornecedor18@gmail.com'),
(19, 'Distribuidora Confiança LTDA', '99012345000178', '(41) 99911-2233', 'fornecedor19@gmail.com'),
(20, 'Comercial São José LTDA', '10123456000189', '(41) 98822-3344', 'fornecedor20@gmail.com');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `fornecedores`
--
ALTER TABLE `fornecedores`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `razao_social` (`razao_social`),
  ADD UNIQUE KEY `cnpj` (`cnpj`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `fornecedores`
--
ALTER TABLE `fornecedores`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
