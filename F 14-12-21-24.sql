-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 15/12/2026 às 00:23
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
-- Estrutura para tabela `cargos`
--

CREATE TABLE `cargos` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `cargos`
--

INSERT INTO `cargos` (`id`, `nome`) VALUES
(1, 'Gerente Geral'),
(2, 'Gerente de Loja'),
(3, 'Subgerente'),
(4, 'Fiscal de Caixa'),
(5, 'Operador de Caixa'),
(6, 'Empacotador'),
(7, 'Repositor de Mercadorias'),
(8, 'Estoquista'),
(9, 'Conferente de Mercadorias'),
(10, 'Auxiliar de Estoque'),
(11, 'Açougueiro'),
(12, 'Padeiro'),
(13, 'Confeiteiro'),
(14, 'Atendente de Padaria'),
(15, 'Atendente de Frios'),
(16, 'Operador de Hortifruti'),
(17, 'Auxiliar de Limpeza'),
(18, 'Fiscal de Loja'),
(19, 'Assistente Administrativo'),
(20, 'Comprador');

-- --------------------------------------------------------

--
-- Estrutura para tabela `categorias`
--

CREATE TABLE `categorias` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `categorias`
--

INSERT INTO `categorias` (`id`, `nome`) VALUES
(1, 'Mercearia Básica'),
(2, 'Massas e Molhos'),
(3, 'Biscoitos e Snacks'),
(4, 'Matinais'),
(5, 'Enlatados e Conservas'),
(6, 'Carnes e Aves'),
(7, 'Frios e Laticínios'),
(8, 'Padaria e Confeitaria'),
(9, 'Hortifrúti'),
(10, 'Congelados'),
(11, 'Sorvetes e Sobremesas'),
(12, 'Bebidas'),
(13, 'Doces e Chocolates'),
(14, 'Higiene Pessoal'),
(15, 'Limpeza Doméstica'),
(16, 'Utilidades Domésticas'),
(17, 'Pet Shop'),
(18, 'Bebê e Infantil'),
(19, 'Produtos Naturais e Saudáveis'),
(20, 'Papelaria e Bazar');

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `compras`
--

CREATE TABLE `compras` (
  `id` int(11) NOT NULL,
  `id_fornecedor` int(11) DEFAULT NULL,
  `id_funcionario` int(11) DEFAULT NULL,
  `data_compra` date NOT NULL,
  `status` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `compras`
--

INSERT INTO `compras` (`id`, `id_fornecedor`, `id_funcionario`, `data_compra`, `status`) VALUES
(1, 1, 3, '2026-01-05', 1),
(2, 2, 7, '2026-01-06', 0),
(3, 3, 12, '2026-01-07', 1),
(4, 4, 15, '2026-01-08', 1),
(5, 5, 18, '2026-01-09', 0),
(6, 6, 21, '2026-01-10', 1),
(7, 7, 24, '2026-01-11', 1),
(8, 8, 27, '2026-01-12', 0),
(9, 9, 30, '2026-01-13', 1),
(10, 10, 33, '2026-01-14', 1),
(11, 11, 36, '2026-01-15', 0),
(12, 12, 39, '2026-01-16', 1),
(13, 13, 42, '2026-01-17', 1),
(14, 14, 45, '2026-01-18', 0),
(15, 15, 48, '2026-01-19', 1),
(16, 16, 51, '2026-01-20', 1),
(17, 17, 54, '2026-01-21', 0),
(18, 18, 57, '2026-01-22', 1),
(19, 19, 59, '2026-01-23', 1),
(20, 20, 60, '2026-01-24', 0),
(21, 1, 5, '2026-01-25', 1),
(22, 2, 8, '2026-01-26', 1),
(23, 3, 11, '2026-01-27', 0),
(24, 4, 14, '2026-01-28', 1),
(25, 5, 17, '2026-01-29', 1),
(26, 6, 20, '2026-01-30', 0),
(27, 7, 23, '2026-01-31', 1),
(28, 8, 26, '2026-02-01', 1),
(29, 9, 29, '2026-02-02', 0),
(30, 10, 32, '2026-02-03', 1),
(31, 11, 35, '2026-02-04', 1),
(32, 12, 38, '2026-02-05', 0),
(33, 13, 41, '2026-02-06', 1),
(34, 14, 44, '2026-02-07', 1),
(35, 15, 47, '2026-02-08', 0),
(36, 16, 50, '2026-02-09', 1),
(37, 17, 53, '2026-02-10', 1),
(38, 18, 56, '2026-02-11', 0),
(39, 19, 58, '2026-02-12', 1),
(40, 20, 2, '2026-02-13', 1),
(41, 1, 4, '2026-02-14', 0),
(42, 2, 6, '2026-02-15', 1),
(43, 3, 9, '2026-02-16', 1),
(44, 4, 13, '2026-02-17', 0),
(45, 5, 16, '2026-02-18', 1),
(46, 6, 19, '2026-02-19', 1),
(47, 7, 22, '2026-02-20', 0),
(48, 8, 25, '2026-02-21', 1),
(49, 9, 28, '2026-02-22', 1),
(50, 10, 31, '2026-02-23', 0),
(51, 11, 34, '2026-02-24', 1),
(52, 12, 37, '2026-02-25', 1),
(53, 13, 40, '2026-02-26', 0),
(54, 14, 43, '2026-02-27', 1),
(55, 15, 46, '2026-02-28', 1),
(56, 16, 49, '2026-03-01', 0),
(57, 17, 52, '2026-03-02', 1),
(58, 18, 55, '2026-03-03', 1),
(59, 19, 57, '2026-03-04', 0),
(60, 20, 60, '2026-03-05', 1),
(61, 1, 1, '2026-03-06', 1),
(62, 2, 10, '2026-03-07', 0),
(63, 3, 15, '2026-03-08', 1),
(64, 4, 20, '2026-03-09', 1),
(65, 5, 25, '2026-03-10', 0),
(66, 6, 30, '2026-03-11', 1),
(67, 7, 35, '2026-03-12', 1),
(68, 8, 40, '2026-03-13', 0),
(69, 9, 45, '2026-03-14', 1),
(70, 10, 50, '2026-03-15', 1),
(71, 11, 55, '2026-03-16', 0),
(72, 12, 59, '2026-03-17', 1),
(73, 13, 2, '2026-03-18', 1),
(74, 14, 7, '2026-03-19', 0),
(75, 15, 12, '2026-03-20', 1),
(76, 16, 17, '2026-03-21', 1),
(77, 17, 22, '2026-03-22', 0),
(78, 18, 27, '2026-03-23', 1),
(79, 19, 32, '2026-03-24', 1),
(80, 20, 37, '2026-03-25', 0),
(81, 1, 42, '2026-03-26', 1),
(82, 2, 47, '2026-03-27', 1),
(83, 3, 52, '2026-03-28', 0),
(84, 4, 56, '2026-03-29', 1),
(85, 5, 3, '2026-03-30', 1),
(86, 6, 8, '2026-03-31', 0),
(87, 7, 13, '2026-04-01', 1),
(88, 8, 18, '2026-04-02', 1),
(89, 9, 23, '2026-04-03', 0),
(90, 10, 28, '2026-04-04', 1),
(91, 11, 33, '2026-04-05', 1),
(92, 12, 38, '2026-04-06', 0),
(93, 13, 43, '2026-04-07', 1),
(94, 14, 48, '2026-04-08', 1),
(95, 15, 53, '2026-04-09', 0),
(96, 16, 58, '2026-04-10', 1),
(97, 17, 4, '2026-04-11', 1),
(98, 18, 9, '2026-04-12', 0),
(99, 19, 14, '2026-04-13', 1),
(100, 20, 19, '2026-04-14', 1);

-- --------------------------------------------------------

--
-- Estrutura para tabela `devolucoes`
--

CREATE TABLE `devolucoes` (
  `id` int(11) NOT NULL,
  `data_devolucao` date NOT NULL,
  `motivo` varchar(150) NOT NULL,
  `status` varchar(30) NOT NULL DEFAULT 'Em análise',
  `id_venda` int(11) DEFAULT NULL,
  `id_funcionario` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `devolucoes`
--

INSERT INTO `devolucoes` (`id`, `data_devolucao`, `motivo`, `status`, `id_venda`, `id_funcionario`) VALUES
(1, '2026-12-04', 'Produto com embalagem danificada', 'Em análise', 1, 6),
(2, '2026-12-09', 'Produto diferente do solicitado', 'Em análise', 2, 2),
(3, '2026-12-15', 'Produto com validade próxima do vencimento', 'Em análise', 3, 7),
(4, '2026-12-20', 'Produto com defeito', 'Em análise', 4, 4),
(5, '2026-12-24', 'Cliente desistiu da compra', 'Em análise', 5, 3),
(6, '2026-12-29', 'Produto entregue em condições inadequadas', 'Em análise', 6, 5);

-- --------------------------------------------------------

--
-- Estrutura para tabela `escalas`
--

CREATE TABLE `escalas` (
  `id` int(11) NOT NULL,
  `id_funcionario` int(11) DEFAULT NULL,
  `id_turno` int(11) DEFAULT NULL,
  `data_semanal` enum('Segunda-feira','Terça-feira','Quarta-feira','Quinta-feira','Sexta-feira','Sábado','Domingo') DEFAULT NULL,
  `observacao` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `escalas`
--

INSERT INTO `escalas` (`id`, `id_funcionario`, `id_turno`, `data_semanal`, `observacao`) VALUES
(1, 1, 1, 'Segunda-feira', 'Sem Obs'),
(2, 2, 1, 'Segunda-feira', 'Sem Obs'),
(3, 3, 1, 'Segunda-feira', 'Sem Obs'),
(4, 4, 1, 'Segunda-feira', 'Sem Obs'),
(5, 5, 1, 'Segunda-feira', 'Sem Obs'),
(6, 6, 1, 'Segunda-feira', 'Sem Obs'),
(7, 7, 1, 'Segunda-feira', 'Sem Obs'),
(8, 8, 1, 'Segunda-feira', 'Sem Obs'),
(9, 9, 1, 'Segunda-feira', 'Sem Obs'),
(10, 10, 1, 'Segunda-feira', 'Sem Obs'),
(11, 11, 1, 'Segunda-feira', 'Sem Obs'),
(12, 12, 1, 'Segunda-feira', 'Sem Obs'),
(13, 13, 1, 'Segunda-feira', 'Sem Obs'),
(14, 14, 1, 'Segunda-feira', 'Sem Obs'),
(15, 15, 1, 'Segunda-feira', 'Sem Obs'),
(16, 16, 2, 'Segunda-feira', 'Sem Obs'),
(17, 17, 2, 'Segunda-feira', 'Sem Obs'),
(18, 18, 2, 'Segunda-feira', 'Sem Obs'),
(19, 19, 2, 'Segunda-feira', 'Sem Obs'),
(20, 20, 2, 'Segunda-feira', 'Sem Obs'),
(21, 21, 2, 'Segunda-feira', 'Sem Obs'),
(22, 22, 2, 'Segunda-feira', 'Sem Obs'),
(23, 23, 2, 'Segunda-feira', 'Sem Obs'),
(24, 24, 2, 'Segunda-feira', 'Sem Obs'),
(25, 25, 2, 'Segunda-feira', 'Sem Obs'),
(26, 26, 2, 'Segunda-feira', 'Sem Obs'),
(27, 27, 2, 'Segunda-feira', 'Sem Obs'),
(28, 28, 2, 'Segunda-feira', 'Sem Obs'),
(29, 29, 2, 'Segunda-feira', 'Sem Obs'),
(30, 30, 2, 'Segunda-feira', 'Sem Obs'),
(31, 31, 3, 'Segunda-feira', 'Sem Obs'),
(32, 32, 3, 'Segunda-feira', 'Sem Obs'),
(33, 33, 3, 'Segunda-feira', 'Sem Obs'),
(34, 34, 3, 'Segunda-feira', 'Sem Obs'),
(35, 35, 3, 'Segunda-feira', 'Sem Obs'),
(36, 36, 3, 'Segunda-feira', 'Sem Obs'),
(37, 37, 3, 'Segunda-feira', 'Sem Obs'),
(38, 38, 3, 'Segunda-feira', 'Sem Obs'),
(39, 39, 3, 'Segunda-feira', 'Sem Obs'),
(40, 40, 3, 'Segunda-feira', 'Sem Obs'),
(41, 41, 3, 'Segunda-feira', 'Sem Obs'),
(42, 42, 3, 'Segunda-feira', 'Sem Obs'),
(43, 43, 3, 'Segunda-feira', 'Sem Obs'),
(44, 44, 3, 'Segunda-feira', 'Sem Obs'),
(45, 45, 3, 'Segunda-feira', 'Sem Obs'),
(46, 46, 4, 'Segunda-feira', 'Sem Obs'),
(47, 47, 4, 'Segunda-feira', 'Sem Obs'),
(48, 48, 4, 'Segunda-feira', 'Sem Obs'),
(49, 49, 4, 'Segunda-feira', 'Sem Obs'),
(50, 50, 4, 'Segunda-feira', 'Sem Obs'),
(51, 51, 4, 'Segunda-feira', 'Sem Obs'),
(52, 52, 4, 'Segunda-feira', 'Sem Obs'),
(53, 53, 4, 'Segunda-feira', 'Sem Obs'),
(54, 54, 4, 'Segunda-feira', 'Sem Obs'),
(55, 55, 4, 'Segunda-feira', 'Sem Obs'),
(56, 56, 4, 'Segunda-feira', 'Sem Obs'),
(57, 57, 4, 'Segunda-feira', 'Sem Obs'),
(58, 58, 4, 'Segunda-feira', 'Sem Obs'),
(59, 59, 4, 'Segunda-feira', 'Sem Obs'),
(60, 60, 4, 'Segunda-feira', 'Sem Obs');

-- --------------------------------------------------------

--
-- Estrutura para tabela `estoque`
--

CREATE TABLE `estoque` (
  `id` int(11) NOT NULL,
  `id_produto` int(11) DEFAULT NULL,
  `quantidade_atual` int(11) NOT NULL,
  `estoque_minimo` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `estoque`
--

INSERT INTO `estoque` (`id`, `id_produto`, `quantidade_atual`, `estoque_minimo`) VALUES
(1, 1, 37, 12),
(2, 2, 82, 20),
(3, 3, 19, 8),
(4, 4, 56, 15),
(5, 5, 43, 10),
(6, 6, 91, 18),
(7, 7, 28, 10),
(8, 8, 64, 15),
(9, 9, 13, 5),
(10, 10, 75, 20),
(11, 11, 32, 12),
(12, 12, 48, 15),
(13, 13, 21, 8),
(14, 14, 67, 15),
(15, 15, 39, 10),
(16, 16, 88, 20),
(17, 17, 16, 5),
(18, 18, 54, 12),
(19, 19, 73, 18),
(20, 20, 25, 10),
(21, 21, 46, 12),
(22, 22, 93, 20),
(23, 23, 31, 10),
(24, 24, 58, 15),
(25, 25, 14, 5),
(26, 26, 69, 15),
(27, 27, 42, 10),
(28, 28, 85, 20),
(29, 29, 23, 8),
(30, 30, 51, 12),
(31, 31, 77, 18),
(32, 32, 34, 10),
(33, 33, 62, 15),
(34, 34, 18, 5),
(35, 35, 95, 20),
(36, 36, 44, 12),
(37, 37, 71, 15),
(38, 38, 27, 8),
(39, 39, 53, 12),
(40, 40, 86, 20),
(41, 41, 12, 5),
(42, 42, 65, 15),
(43, 43, 38, 10),
(44, 44, 79, 18),
(45, 45, 24, 8),
(46, 46, 57, 12),
(47, 47, 90, 20),
(48, 48, 33, 10),
(49, 49, 68, 15),
(50, 50, 17, 5),
(51, 51, 49, 12),
(52, 52, 83, 20),
(53, 53, 29, 10),
(54, 54, 61, 15),
(55, 55, 11, 5),
(56, 56, 74, 18),
(57, 57, 41, 10),
(58, 58, 96, 20),
(59, 59, 22, 8),
(60, 60, 55, 12),
(61, 61, 87, 20),
(62, 62, 36, 10),
(63, 63, 63, 15),
(64, 64, 15, 5),
(65, 65, 47, 12),
(66, 66, 80, 18),
(67, 67, 26, 8),
(68, 68, 59, 15),
(69, 69, 92, 20),
(70, 70, 30, 10),
(71, 71, 52, 12),
(72, 72, 19, 5),
(73, 73, 76, 18),
(74, 74, 35, 10),
(75, 75, 66, 15),
(76, 76, 13, 5),
(77, 77, 89, 20),
(78, 78, 45, 12),
(79, 79, 72, 18),
(80, 80, 28, 8),
(81, 81, 57, 15),
(82, 82, 94, 20),
(83, 83, 20, 8),
(84, 84, 63, 15),
(85, 85, 39, 10),
(86, 86, 81, 20),
(87, 87, 16, 5),
(88, 88, 50, 12),
(89, 89, 97, 20),
(90, 90, 32, 10),
(91, 91, 8, 3),
(92, 92, 23, 5),
(93, 93, 14, 5),
(94, 94, 37, 8),
(95, 95, 19, 5),
(96, 96, 42, 10),
(97, 97, 31, 8),
(98, 98, 12, 3),
(99, 99, 26, 5),
(100, 100, 45, 10),
(101, 101, 17, 5),
(102, 102, 9, 3),
(103, 103, 54, 12),
(104, 104, 33, 8),
(105, 105, 21, 5),
(106, 106, 39, 10),
(107, 107, 15, 5),
(108, 108, 28, 8),
(109, 109, 67, 15),
(110, 110, 24, 8),
(111, 111, 51, 12),
(112, 112, 18, 5),
(113, 113, 73, 15),
(114, 114, 29, 8),
(115, 115, 105, 20),
(116, 116, 47, 10),
(117, 117, 82, 15),
(118, 118, 36, 8),
(119, 119, 61, 12),
(120, 120, 93, 20);

-- --------------------------------------------------------

--
-- Estrutura para tabela `forma_pagamento`
--

CREATE TABLE `forma_pagamento` (
  `id_forma_pagamento` int(11) NOT NULL,
  `descricao` text DEFAULT NULL,
  `ativo` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `forma_pagamento`
--

INSERT INTO `forma_pagamento` (`id_forma_pagamento`, `descricao`, `ativo`) VALUES
(1, 'Dinheiro', 1),
(2, 'Cartão de Crédito', 1),
(3, 'Cartão de Débito', 1),
(4, 'PIX', 1),
(5, 'Vale-Alimentação', 1),
(6, 'Vale-Refeição', 1);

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `funcionarios`
--

CREATE TABLE `funcionarios` (
  `id_funcionario` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `cpf` varchar(14) NOT NULL,
  `data_admissao` date NOT NULL,
  `id_cargos` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `funcionarios`
--

INSERT INTO `funcionarios` (`id_funcionario`, `nome`, `cpf`, `data_admissao`, `id_cargos`) VALUES
(1, 'Roberto Almeida', '000.000.000-01', '2020-01-15', 1),
(2, 'Carlos Eduardo Silva', '000.000.000-02', '2020-03-10', 2),
(3, 'Mariana Costa Oliveira', '000.000.000-03', '2021-05-20', 2),
(4, 'André Luiz Ferreira', '000.000.000-04', '2021-01-08', 3),
(5, 'Patrícia Mendes Rocha', '000.000.000-05', '2022-06-12', 3),
(6, 'Juliana Ribeiro Souza', '000.000.000-06', '2021-08-05', 4),
(7, 'Marcelo Gomes Pereira', '000.000.000-07', '2022-03-21', 4),
(8, 'Amanda Carvalho Lima', '000.000.000-08', '2022-01-10', 5),
(9, 'Bruno Henrique Alves', '000.000.000-09', '2022-02-15', 5),
(10, 'Larissa Martins Rocha', '000.000.000-10', '2022-04-20', 5),
(11, 'Felipe Oliveira Mendes', '000.000.000-11', '2022-06-08', 5),
(12, 'Beatriz Souza Ferreira', '000.000.000-12', '2022-08-17', 5),
(13, 'Gabriel Costa Ribeiro', '000.000.000-13', '2023-01-12', 5),
(14, 'Isabela Santos Gomes', '000.000.000-14', '2023-03-25', 5),
(15, 'Thiago Pereira Alves', '000.000.000-15', '2023-05-14', 5),
(16, 'Rafaela Lima Carvalho', '000.000.000-16', '2023-07-09', 5),
(17, 'Pedro Henrique Santos', '000.000.000-17', '2022-03-14', 6),
(18, 'Luana Costa Almeida', '000.000.000-18', '2022-07-19', 6),
(19, 'Rafael Oliveira Gomes', '000.000.000-19', '2023-02-06', 6),
(20, 'Alexandre Lima Santos', '000.000.000-20', '2021-04-12', 7),
(21, 'Débora Gomes Costa', '000.000.000-21', '2021-09-20', 7),
(22, 'Samuel Ferreira Rocha', '000.000.000-22', '2022-02-08', 7),
(23, 'Bianca Alves Martins', '000.000.000-23', '2022-05-16', 7),
(24, 'Igor Ribeiro Souza', '000.000.000-24', '2022-11-21', 7),
(25, 'Carolina Mendes Lima', '000.000.000-25', '2023-03-13', 7),
(26, 'Renato Alves Costa', '000.000.000-26', '2021-06-10', 8),
(27, 'Priscila Mendes Silva', '000.000.000-27', '2022-04-18', 8),
(28, 'Fábio Ribeiro Martins', '000.000.000-28', '2021-02-15', 9),
(29, 'Aline Costa Ferreira', '000.000.000-29', '2022-08-22', 9),
(30, 'Cristiano Gomes Alves', '000.000.000-30', '2021-11-09', 10),
(31, 'Vanessa Martins Costa', '000.000.000-31', '2022-09-13', 10),
(32, 'Adriano Souza Lima', '000.000.000-32', '2020-05-11', 11),
(33, 'Sérgio Carvalho Mendes', '000.000.000-33', '2021-07-19', 11),
(34, 'Márcio Alves Ribeiro', '000.000.000-34', '2022-10-24', 11),
(35, 'Paulo Henrique Martins', '000.000.000-35', '2021-03-08', 12),
(36, 'Alex Silva Pereira', '000.000.000-36', '2022-07-12', 12),
(37, 'Mônica Ribeiro Costa', '000.000.000-37', '2022-05-09', 13),
(38, 'Lívia Santos Martins', '000.000.000-38', '2021-10-18', 14),
(39, 'Joana Carvalho Lima', '000.000.000-39', '2022-12-05', 14),
(40, 'Renan Oliveira Souza', '000.000.000-40', '2023-04-24', 14),
(41, 'Cláudio Mendes Ribeiro', '000.000.000-41', '2021-08-23', 15),
(42, 'Elaine Pereira Santos', '000.000.000-42', '2022-11-14', 15),
(43, 'Anderson Martins Alves', '000.000.000-43', '2021-04-19', 16),
(44, 'Cíntia Rocha Silva', '000.000.000-44', '2022-06-27', 16),
(45, 'Jonathan Santos Costa', '000.000.000-45', '2023-02-13', 16),
(46, 'Neide Carvalho Souza', '000.000.000-46', '2021-01-25', 17),
(47, 'Rosângela Alves Pereira', '000.000.000-47', '2022-03-16', 17),
(48, 'Luciana Costa Martins', '000.000.000-48', '2023-06-19', 17),
(49, 'Rogério Lima Oliveira', '000.000.000-49', '2021-05-17', 18),
(50, 'Alexandra Mendes Costa', '000.000.000-50', '2022-09-26', 18),
(51, 'César Ribeiro Alves', '000.000.000-51', '2023-11-13', 18),
(52, 'Sílvia Martins Ferreira', '000.000.000-52', '2021-02-22', 19),
(53, 'Leandro Costa Souza', '000.000.000-53', '2023-03-20', 19),
(54, 'Adriana Gomes Ribeiro', '000.000.000-54', '2024-10-07', 19),
(55, 'Marcelo Pereira Lima', '000.000.000-55', '2022-01-17', 20),
(56, 'Tatiane Alves Carvalho', '000.000.000-56', '2024-07-15', 20),
(57, 'Henrique Carvalho Gomes', '000.000.000-57', '2025-04-07', 8),
(58, 'Douglas Santos Ferreira', '000.000.000-58', '2023-12-04', 11),
(59, 'Brenda Costa Gomes', '000.000.000-59', '2024-06-17', 14),
(60, 'Melissa Souza Ribeiro', '000.000.000-60', '2025-07-14', 7);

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `itens_devolucao`
--

CREATE TABLE `itens_devolucao` (
  `id` int(11) NOT NULL,
  `quantidade` int(11) NOT NULL,
  `id_devolucao` int(11) DEFAULT NULL,
  `id_venda` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `itens_devolucao`
--

INSERT INTO `itens_devolucao` (`id`, `quantidade`, `id_devolucao`, `id_venda`) VALUES
(1, 2, 1, 1),
(2, 1, 2, 2),
(3, 3, 3, 3),
(4, 1, 4, 4),
(5, 2, 5, 5),
(6, 1, 6, 6);

-- --------------------------------------------------------

--
-- Estrutura para tabela `itens_recebimentos`
--

CREATE TABLE `itens_recebimentos` (
  `id` int(11) NOT NULL,
  `id_item_compra` int(11) DEFAULT NULL,
  `id_recebimento` int(11) DEFAULT NULL,
  `quantidade_recebida` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `itens_recebimentos`
--

INSERT INTO `itens_recebimentos` (`id`, `id_item_compra`, `id_recebimento`, `quantidade_recebida`) VALUES
(1, 1, 1, 10),
(2, 2, 1, 15),
(3, 3, 2, 20),
(4, 4, 2, 12),
(5, 5, 3, 18),
(6, 6, 3, 25),
(7, 7, 4, 10),
(8, 8, 4, 15),
(9, 9, 5, 20),
(10, 10, 5, 12),
(11, 11, 6, 18),
(12, 12, 6, 10),
(13, 1, 7, 8),
(14, 3, 7, 10),
(15, 5, 8, 12),
(16, 7, 8, 15),
(17, 9, 9, 10),
(18, 11, 9, 20);

-- --------------------------------------------------------

--
-- Estrutura para tabela `itens_venda`
--

CREATE TABLE `itens_venda` (
  `id` int(11) NOT NULL,
  `quantidade` int(11) DEFAULT NULL,
  `preco_unitario` decimal(10,2) NOT NULL,
  `id_venda` int(11) DEFAULT NULL,
  `id_produto` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `itens_venda`
--

INSERT INTO `itens_venda` (`id`, `quantidade`, `preco_unitario`, `id_venda`, `id_produto`) VALUES
(1, 5, '18.90', 1, 1),
(2, 2, '18.90', 1, 1),
(3, 1, '19.90', 1, 3),
(4, 3, '7.99', 2, 5),
(5, 2, '4.79', 2, 6),
(6, 2, '5.49', 3, 7),
(7, 1, '4.99', 3, 10),
(8, 2, '9.99', 4, 2),
(9, 1, '21.50', 4, 4),
(10, 3, '5.79', 5, 8),
(11, 1, '12.90', 5, 11),
(12, 2, '6.49', 6, 9),
(13, 1, '13.50', 6, 12);

-- --------------------------------------------------------

--
-- Estrutura para tabela `marcas`
--

CREATE TABLE `marcas` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `marcas`
--

INSERT INTO `marcas` (`id`, `nome`) VALUES
(1, 'Nestlé'),
(2, 'Coca-Cola'),
(3, 'Pepsi'),
(4, 'Unilever'),
(5, 'Procter & Gamble'),
(6, 'Sadia'),
(7, 'Perdigão'),
(8, 'Lacta'),
(9, 'Bauducco'),
(10, 'Heinz'),
(11, 'Hellmanns'),
(12, 'Colgate'),
(13, 'Ypê'),
(14, 'Dove'),
(15, 'Nivea'),
(16, 'Omo'),
(17, 'Ariel'),
(18, 'Johnson & Johnson'),
(19, 'Danone'),
(20, 'Itambé'),
(21, 'Piracanjuba'),
(22, 'Garoto'),
(23, 'Tramontina'),
(24, '3 Corações'),
(25, 'Melitta'),
(26, 'Fanta'),
(27, 'Sprite'),
(28, 'Piraquê'),
(29, 'Adria'),
(30, 'Qualy');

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `pagamentos`
--

CREATE TABLE `pagamentos` (
  `id` int(11) NOT NULL,
  `id_venda` int(11) DEFAULT NULL,
  `id_forma_pagamento` int(11) DEFAULT NULL,
  `valor` decimal(10,2) DEFAULT NULL,
  `data_pagamento` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `pagamentos`
--

INSERT INTO `pagamentos` (`id`, `id_venda`, `id_forma_pagamento`, `valor`, `data_pagamento`) VALUES
(1, 1, 1, '85.90', '2026-12-03 00:00:00'),
(2, 2, 2, '234.50', '2026-12-08 00:00:00'),
(3, 3, 3, '156.75', '2026-12-14 00:00:00'),
(4, 4, 4, '98.40', '2026-12-19 00:00:00'),
(5, 5, 5, '72.30', '2026-12-23 00:00:00'),
(6, 6, 6, '189.90', '2026-12-28 00:00:00');

-- --------------------------------------------------------

--
-- Estrutura para tabela `produtos`
--

CREATE TABLE `produtos` (
  `id_produto` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `codigo_barras` varchar(50) NOT NULL,
  `preco_venda` decimal(10,2) NOT NULL,
  `id_marcas` int(11) DEFAULT NULL,
  `id_categorias` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `produtos`
--

INSERT INTO `produtos` (`id_produto`, `nome`, `codigo_barras`, `preco_venda`, `id_marcas`, `id_categorias`) VALUES
(1, 'Leite em pó Ninho 380g', '7890000000001', '18.90', 1, 1),
(2, 'Achocolatado Nescau 400g', '7890000000002', '9.99', 1, 1),
(3, 'Café 3 Corações Tradicional 500g', '7890000000003', '19.90', 24, 1),
(4, 'Café Melitta Extra Forte 500g', '7890000000004', '21.50', 25, 1),
(5, 'Leite condensado Moça 395g', '7890000000005', '7.99', 1, 1),
(6, 'Creme de leite Nestlé 200g', '7890000000006', '4.79', 1, 1),
(7, 'Macarrão Adria Espaguete 500g', '7890000000007', '5.49', 29, 2),
(8, 'Macarrão Adria Parafuso 500g', '7890000000008', '5.79', 29, 2),
(9, 'Macarrão Piraquê Penne 500g', '7890000000009', '6.49', 28, 2),
(10, 'Molho de tomate Heinz 340g', '7890000000010', '4.99', 10, 2),
(11, 'Ketchup Heinz 397g', '7890000000011', '12.90', 10, 2),
(12, 'Maionese Hellmanns 500g', '7890000000012', '13.50', 11, 2),
(13, 'Biscoito Bauducco Wafer Chocolate 140g', '7890000000013', '4.99', 9, 3),
(14, 'Biscoito Piraquê Cream Cracker 200g', '7890000000014', '5.49', 28, 3),
(15, 'Biscoito Piraquê Maizena 200g', '7890000000015', '5.29', 28, 3),
(16, 'Biscoito Adria Recheado Chocolate 130g', '7890000000016', '4.29', 29, 3),
(17, 'Biscoito Bauducco Cookies 100g', '7890000000017', '6.99', 9, 3),
(18, 'Biscoito Nestlé Passatempo 130g', '7890000000018', '4.79', 1, 3),
(19, 'Cereal Matinal Nescau 210g', '7890000000019', '12.90', 1, 4),
(20, 'Cereal Matinal Nestlé Snow Flakes 230g', '7890000000020', '13.50', 1, 4),
(21, 'Aveia Nestlé 170g', '7890000000021', '6.49', 1, 4),
(22, 'Achocolatado Nescau Pronto 180ml', '7890000000022', '3.99', 1, 4),
(23, 'Café 3 Corações Cappuccino 200g', '7890000000023', '14.90', 24, 4),
(24, 'Biscoito Bauducco Integral 170g', '7890000000024', '6.79', 9, 4),
(25, 'Milho Verde em Conserva Heinz 170g', '7890000000025', '5.49', 10, 5),
(26, 'Ervilha em Conserva Heinz 170g', '7890000000026', '5.29', 10, 5),
(27, 'Atum em Conserva 170g', '7890000000027', '1.00', 5, 5),
(28, 'Sardinha em Conserva 125g', '7890000000028', '1.00', 5, 5),
(29, 'Molho de Tomate Heinz Tradicional 340g', '7890000000029', '4.99', 10, 5),
(30, 'Maionese Hellmanns Sachê 200g', '7890000000030', '6.49', 11, 5),
(31, 'Peito de Frango Sadia 1kg', '7890000000031', '19.90', 6, 6),
(32, 'Coxa e Sobrecoxa Sadia 1kg', '7890000000032', '14.90', 6, 6),
(33, 'Linguiça Toscana Sadia 800g', '7890000000033', '18.90', 6, 6),
(34, 'Hambúrguer Sadia 672g', '7890000000034', '16.90', 6, 6),
(35, 'Peito de Frango Perdigão 1kg', '7890000000035', '20.90', 7, 6),
(36, 'Linguiça Calabresa Perdigão 400g', '7890000000036', '15.90', 7, 6),
(37, 'Leite Integral Itambé 1L', '7890000000037', '5.49', 20, 7),
(38, 'Leite Integral Piracanjuba 1L', '7890000000038', '5.29', 21, 7),
(39, 'Iogurte Danone Morango 170g', '7890000000039', '3.99', 19, 7),
(40, 'Iogurte Danone Natural 170g', '7890000000040', '4.49', 19, 7),
(41, 'Margarina Qualy 500g', '7890000000041', '8.99', 30, 7),
(42, 'Requeijão Itambé 200g', '7890000000042', '7.49', 20, 7),
(43, 'Pão de Forma Bauducco 450g', '7890000000043', '9.90', 9, 8),
(44, 'Pão Integral Bauducco 400g', '7890000000044', '11.90', 9, 8),
(45, 'Bolo Bauducco Chocolate 280g', '7890000000045', '12.90', 9, 8),
(46, 'Panetone Bauducco 400g', '7890000000046', '19.90', 9, 8),
(47, 'Biscoito Piraquê Leite 200g', '7890000000047', '5.49', 28, 8),
(48, 'Bolo Bauducco Laranja 280g', '7890000000048', '11.90', 9, 8),
(49, 'Banana Prata 1kg', '7890000000049', '6.99', NULL, 9),
(50, 'Maçã Fuji 1kg', '7890000000050', '8.99', NULL, 9),
(51, 'Laranja Pera 1kg', '7890000000051', '4.99', NULL, 9),
(52, 'Tomate Italiano 1kg', '7890000000052', '7.49', NULL, 9),
(53, 'Batata Inglesa 1kg', '7890000000053', '5.99', NULL, 9),
(54, 'Cenoura 1kg', '7890000000054', '4.49', NULL, 9),
(55, 'Lasanha Sadia Bolonhesa 600g', '7890000000055', '17.90', 6, 10),
(56, 'Pizza Sadia Mussarela 460g', '7890000000056', '19.90', 6, 10),
(57, 'Batata Congelada Sadia 400g', '7890000000057', '12.90', 6, 10),
(58, 'Nuggets Sadia 300g', '7890000000058', '13.90', 6, 10),
(59, 'Lasanha Perdigão Frango 600g', '7890000000059', '16.90', 7, 10),
(60, 'Hambúrguer Perdigão 672g', '7890000000060', '15.90', 7, 10),
(61, 'Sorvete Nestlé Chocolate 1,5L', '7890000000061', '29.90', 1, 11),
(62, 'Sorvete Nestlé Creme 1,5L', '7890000000062', '27.90', 1, 11),
(63, 'Picolé Nestlé Chocolate 60g', '7890000000063', '5.99', 1, 11),
(64, 'Chocolate Lacta ao Leite 90g', '7890000000064', '8.49', 8, 11),
(65, 'Chocolate Garoto Sortido 250g', '7890000000065', '18.90', 22, 11),
(66, 'Bombom Nestlé Especialidades 251g', '7890000000066', '16.90', 1, 11),
(67, 'Refrigerante Coca-Cola 2L', '7890000000067', '10.99', 2, 12),
(68, 'Refrigerante Pepsi 2L', '7890000000068', '8.99', 3, 12),
(69, 'Refrigerante Fanta Laranja 2L', '7890000000069', '8.49', 26, 12),
(70, 'Refrigerante Sprite 2L', '7890000000070', '8.49', 27, 12),
(71, 'Refrigerante Coca-Cola Zero 2L', '7890000000071', '10.99', 2, 12),
(72, 'Refrigerante Pepsi Black 2L', '7890000000072', '8.99', 3, 12),
(73, 'Chocolate Lacta Diamante Negro 90g', '7890000000073', '8.49', 8, 13),
(74, 'Chocolate Lacta Laka 90g', '7890000000074', '8.49', 8, 13),
(75, 'Chocolate Garoto Baton 30g', '7890000000075', '2.99', 22, 13),
(76, 'Chocolate Nestlé Classic 90g', '7890000000076', '8.99', 1, 13),
(77, 'Bombom Garoto Serenata de Amor 825g', '7890000000077', '39.90', 22, 13),
(78, 'Chocolate Lacta Bis 100g', '7890000000078', '7.49', 8, 13),
(79, 'Creme Dental Colgate Total 90g', '7890000000079', '7.99', 12, 14),
(80, 'Escova Dental Colgate Macia', '7890000000080', '9.90', 12, 14),
(81, 'Sabonete Dove Original 90g', '7890000000081', '4.49', 14, 14),
(82, 'Shampoo Dove Reconstrução 400ml', '7890000000082', '19.90', 14, 14),
(83, 'Desodorante Nivea Men 150ml', '7890000000083', '14.90', 15, 14),
(84, 'Hidratante Nivea Soft 100ml', '7890000000084', '19.90', 15, 14),
(85, 'Detergente Ypê Neutro 500ml', '7890000000085', '2.49', 13, 15),
(86, 'Água Sanitária Ypê 1L', '7890000000086', '4.49', 13, 15),
(87, 'Sabão em Pó Omo 1,6kg', '7890000000087', '22.90', 16, 15),
(88, 'Amaciante Comfort 1L', '7890000000088', '12.90', 4, 15),
(89, 'Sabão em Pó Ariel 1,6kg', '7890000000089', '24.90', 17, 15),
(90, 'Desinfetante Ypê 1L', '7890000000090', '5.49', 13, 15),
(91, 'Frigideira Tramontina 20cm', '7890000000091', '49.90', 23, 16),
(92, 'Panela Tramontina 3L', '7890000000092', '89.90', 23, 16),
(93, 'Faca Tramontina Inox', '7890000000093', '19.90', 23, 16),
(94, 'Colher de Silicone Tramontina', '7890000000094', '14.90', 23, 16),
(95, 'Conjunto de Talheres Tramontina', '7890000000095', '59.90', 23, 16),
(96, 'Espátula Tramontina', '7890000000096', '12.90', 23, 16),
(97, 'Ração para Cães 1kg', '7890000000097', '18.90', NULL, 17),
(98, 'Ração para Gatos 1kg', '7890000000098', '21.90', NULL, 17),
(99, 'Areia Higiênica para Gatos 4kg', '7890000000099', '16.90', NULL, 17),
(100, 'Petisco para Cães 100g', '7890000000100', '8.90', NULL, 17),
(101, 'Shampoo para Cães 500ml', '7890000000101', '15.90', NULL, 17),
(102, 'Tapete Higiênico para Cães 7 unidades', '7890000000102', '29.90', NULL, 17),
(103, 'Fralda Descartável Johnson 30 unidades', '7890000000103', '39.90', 18, 18),
(104, 'Lenço Umedecido Johnson 48 unidades', '7890000000104', '12.90', 18, 18),
(105, 'Shampoo Infantil Johnson 200ml', '7890000000105', '16.90', 18, 18),
(106, 'Sabonete Infantil Johnson 80g', '7890000000106', '5.49', 18, 18),
(107, 'Loção Hidratante Infantil Johnson 200ml', '7890000000107', '19.90', 18, 18),
(108, 'Óleo Infantil Johnson 100ml', '7890000000108', '18.90', 18, 18),
(109, 'Aveia em Flocos Nestlé 170g', '7890000000109', '6.49', 1, 19),
(110, 'Cereal Integral Nestlé 200g', '7890000000110', '14.90', 1, 19),
(111, 'Biscoito Integral Bauducco 170g', '7890000000111', '6.79', 9, 19),
(112, 'Iogurte Natural Danone 170g', '7890000000112', '4.49', 19, 19),
(113, 'Leite Fermentado Danone 450g', '7890000000113', '7.99', 19, 19),
(114, 'Café Melitta Descafeinado 250g', '7890000000114', '17.90', 25, 19),
(115, 'Caneta Esferográfica Azul', '7890000000115', '2.49', NULL, 20),
(116, 'Caderno Universitário 10 Matérias', '7890000000116', '24.90', NULL, 20),
(117, 'Lápis Preto HB', '7890000000117', '1.49', NULL, 20),
(118, 'Borracha Branca Escolar', '7890000000118', '1.99', NULL, 20),
(119, 'Apontador Escolar', '7890000000119', '2.99', NULL, 20),
(120, 'Cola Branca Escolar 90g', '7890000000120', '4.49', NULL, 20);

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `recebimentos`
--

CREATE TABLE `recebimentos` (
  `id` int(11) NOT NULL,
  `compra_id` int(11) DEFAULT NULL,
  `funcionario_id` int(11) DEFAULT NULL,
  `data_recebimento` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `recebimentos`
--

INSERT INTO `recebimentos` (`id`, `compra_id`, `funcionario_id`, `data_recebimento`) VALUES
(1, 2, 26, '2026-01-06 00:00:00'),
(2, 3, 28, '2026-01-07 00:00:00'),
(3, 4, 30, '2026-01-08 00:00:00'),
(4, 5, 27, '2026-01-09 00:00:00'),
(5, 6, 29, '2026-01-10 00:00:00'),
(6, 7, 31, '2026-01-11 00:00:00'),
(7, 8, 26, '2026-01-12 00:00:00'),
(8, 9, 28, '2026-01-13 00:00:00'),
(9, 10, 30, '2026-01-14 00:00:00'),
(10, 11, 27, '2026-01-15 00:00:00'),
(11, 12, 29, '2026-01-16 00:00:00'),
(12, 13, 31, '2026-01-17 00:00:00'),
(13, 14, 26, '2026-01-18 00:00:00'),
(14, 15, 28, '2026-01-19 00:00:00'),
(15, 16, 30, '2026-01-20 00:00:00'),
(16, 17, 27, '2026-01-21 00:00:00'),
(17, 18, 29, '2026-01-22 00:00:00'),
(18, 19, 31, '2026-01-23 00:00:00'),
(19, 20, 26, '2026-01-24 00:00:00'),
(20, 1, 28, '2026-01-25 00:00:00'),
(21, 2, 30, '2026-01-26 00:00:00'),
(22, 3, 27, '2026-01-27 00:00:00'),
(23, 4, 29, '2026-01-28 00:00:00'),
(24, 5, 31, '2026-01-29 00:00:00'),
(25, 6, 26, '2026-01-30 00:00:00'),
(26, 7, 28, '2026-01-31 00:00:00'),
(27, 8, 30, '2026-02-01 00:00:00'),
(28, 9, 27, '2026-02-02 00:00:00'),
(29, 10, 29, '2026-02-03 00:00:00'),
(30, 11, 31, '2026-02-04 00:00:00'),
(31, 12, 26, '2026-02-05 00:00:00'),
(32, 13, 28, '2026-02-06 00:00:00'),
(33, 14, 30, '2026-02-07 00:00:00'),
(34, 15, 27, '2026-02-08 00:00:00'),
(35, 16, 29, '2026-02-09 00:00:00'),
(36, 17, 31, '2026-02-10 00:00:00'),
(37, 18, 26, '2026-02-11 00:00:00'),
(38, 19, 28, '2026-02-12 00:00:00'),
(39, 20, 30, '2026-02-13 00:00:00'),
(40, 1, 27, '2026-02-14 00:00:00'),
(41, 2, 29, '2026-02-15 00:00:00'),
(42, 3, 31, '2026-02-16 00:00:00'),
(43, 4, 26, '2026-02-17 00:00:00'),
(44, 5, 28, '2026-02-18 00:00:00'),
(45, 6, 30, '2026-02-19 00:00:00'),
(46, 7, 27, '2026-02-20 00:00:00'),
(47, 8, 29, '2026-02-21 00:00:00'),
(48, 9, 31, '2026-02-22 00:00:00'),
(49, 10, 26, '2026-02-23 00:00:00'),
(50, 11, 28, '2026-02-24 00:00:00'),
(51, 12, 30, '2026-02-25 00:00:00'),
(52, 13, 27, '2026-02-26 00:00:00'),
(53, 14, 29, '2026-02-27 00:00:00'),
(54, 15, 31, '2026-02-28 00:00:00'),
(55, 16, 26, '2026-03-01 00:00:00'),
(56, 17, 28, '2026-03-02 00:00:00'),
(57, 18, 30, '2026-03-03 00:00:00'),
(58, 19, 27, '2026-03-04 00:00:00'),
(59, 20, 29, '2026-03-05 00:00:00'),
(60, 1, 31, '2026-03-06 00:00:00'),
(61, 2, 26, '2026-03-07 00:00:00'),
(62, 3, 28, '2026-03-08 00:00:00'),
(63, 4, 30, '2026-03-09 00:00:00'),
(64, 5, 27, '2026-03-10 00:00:00'),
(65, 6, 29, '2026-03-11 00:00:00'),
(66, 7, 31, '2026-03-12 00:00:00'),
(67, 8, 26, '2026-03-13 00:00:00'),
(68, 9, 28, '2026-03-14 00:00:00'),
(69, 10, 30, '2026-03-15 00:00:00'),
(70, 11, 27, '2026-03-16 00:00:00'),
(71, 12, 29, '2026-03-17 00:00:00'),
(72, 13, 31, '2026-03-18 00:00:00'),
(73, 14, 26, '2026-03-19 00:00:00'),
(74, 15, 28, '2026-03-20 00:00:00'),
(75, 16, 30, '2026-03-21 00:00:00'),
(76, 17, 27, '2026-03-22 00:00:00'),
(77, 18, 29, '2026-03-23 00:00:00'),
(78, 19, 31, '2026-03-24 00:00:00'),
(79, 20, 26, '2026-03-25 00:00:00'),
(80, 1, 28, '2026-03-26 00:00:00'),
(81, 2, 30, '2026-03-27 00:00:00'),
(82, 3, 27, '2026-03-28 00:00:00'),
(83, 4, 29, '2026-03-29 00:00:00'),
(84, 5, 31, '2026-03-30 00:00:00'),
(85, 6, 26, '2026-03-31 00:00:00'),
(86, 7, 28, '2026-04-01 00:00:00'),
(87, 8, 30, '2026-04-02 00:00:00'),
(88, 9, 27, '2026-04-03 00:00:00'),
(89, 10, 29, '2026-04-04 00:00:00'),
(90, 11, 31, '2026-04-05 00:00:00'),
(91, 12, 26, '2026-04-06 00:00:00'),
(92, 13, 28, '2026-04-07 00:00:00'),
(93, 14, 30, '2026-04-08 00:00:00'),
(94, 15, 27, '2026-04-09 00:00:00'),
(95, 16, 29, '2026-04-10 00:00:00'),
(96, 17, 31, '2026-04-11 00:00:00'),
(97, 18, 26, '2026-04-12 00:00:00'),
(98, 19, 28, '2026-04-13 00:00:00'),
(99, 20, 30, '2026-04-14 00:00:00');

-- --------------------------------------------------------

--
-- Estrutura para tabela `turnos`
--

CREATE TABLE `turnos` (
  `id` int(11) NOT NULL,
  `descricao` varchar(30) NOT NULL,
  `hora_inicio` varchar(5) NOT NULL,
  `hora_fim` varchar(5) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `turnos`
--

INSERT INTO `turnos` (`id`, `descricao`, `hora_inicio`, `hora_fim`) VALUES
(1, 'Turno da Manhã', '06:00', '12:00'),
(2, 'Turno da Tarde', '12:00', '18:00'),
(3, 'Turno da Noite', '18:00', '23:59'),
(4, 'Turno Administrativo', '08:00', '18:00');

-- --------------------------------------------------------

--
-- Estrutura para tabela `vendas`
--

CREATE TABLE `vendas` (
  `id` int(11) NOT NULL,
  `id_funcionario` int(11) DEFAULT NULL,
  `data_venda` datetime DEFAULT current_timestamp(),
  `status` varchar(100) DEFAULT NULL,
  `motivo_cancelamento` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `vendas`
--

INSERT INTO `vendas` (`id`, `id_funcionario`, `data_venda`, `status`, `motivo_cancelamento`) VALUES
(1, 10, '2026-12-03 00:00:00', '1', NULL),
(2, 11, '2026-12-08 00:00:00', '1', NULL),
(3, 12, '2026-12-14 00:00:00', '1', NULL),
(4, 13, '2026-12-19 00:00:00', '1', NULL),
(5, 14, '2026-12-23 00:00:00', '1', NULL),
(6, 15, '2026-12-28 00:00:00', '1', NULL);

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `cargos`
--
ALTER TABLE `cargos`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `categorias`
--
ALTER TABLE `categorias`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `clientes`
--
ALTER TABLE `clientes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `cpf` (`cpf`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Índices de tabela `compras`
--
ALTER TABLE `compras`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_fornecedor` (`id_fornecedor`),
  ADD KEY `id_funcionario` (`id_funcionario`);

--
-- Índices de tabela `devolucoes`
--
ALTER TABLE `devolucoes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_venda` (`id_venda`),
  ADD KEY `id_funcionario` (`id_funcionario`);

--
-- Índices de tabela `escalas`
--
ALTER TABLE `escalas`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_funcionario` (`id_funcionario`),
  ADD KEY `id_turno` (`id_turno`);

--
-- Índices de tabela `estoque`
--
ALTER TABLE `estoque`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_produto` (`id_produto`);

--
-- Índices de tabela `forma_pagamento`
--
ALTER TABLE `forma_pagamento`
  ADD PRIMARY KEY (`id_forma_pagamento`);

--
-- Índices de tabela `fornecedores`
--
ALTER TABLE `fornecedores`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `razao_social` (`razao_social`),
  ADD UNIQUE KEY `cnpj` (`cnpj`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Índices de tabela `funcionarios`
--
ALTER TABLE `funcionarios`
  ADD PRIMARY KEY (`id_funcionario`),
  ADD UNIQUE KEY `cpf` (`cpf`),
  ADD KEY `id_cargos` (`id_cargos`);

--
-- Índices de tabela `itens_compra`
--
ALTER TABLE `itens_compra`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_compras` (`id_compras`),
  ADD KEY `id_produtos` (`id_produtos`);

--
-- Índices de tabela `itens_devolucao`
--
ALTER TABLE `itens_devolucao`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_devolucao` (`id_devolucao`),
  ADD KEY `id_venda` (`id_venda`);

--
-- Índices de tabela `itens_recebimentos`
--
ALTER TABLE `itens_recebimentos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_item_compra` (`id_item_compra`),
  ADD KEY `id_recebimento` (`id_recebimento`);

--
-- Índices de tabela `itens_venda`
--
ALTER TABLE `itens_venda`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_venda` (`id_venda`),
  ADD KEY `id_produto` (`id_produto`);

--
-- Índices de tabela `marcas`
--
ALTER TABLE `marcas`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_produtos` (`id_produtos`),
  ADD KEY `id_funcionarios` (`id_funcionarios`);

--
-- Índices de tabela `pagamentos`
--
ALTER TABLE `pagamentos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_venda` (`id_venda`),
  ADD KEY `id_forma_pagamento` (`id_forma_pagamento`);

--
-- Índices de tabela `produtos`
--
ALTER TABLE `produtos`
  ADD PRIMARY KEY (`id_produto`),
  ADD KEY `id_marcas` (`id_marcas`),
  ADD KEY `id_categorias` (`id_categorias`);

--
-- Índices de tabela `produto_promocao`
--
ALTER TABLE `produto_promocao`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_promocao` (`id_promocao`),
  ADD KEY `id_produto` (`id_produto`);

--
-- Índices de tabela `promocoes`
--
ALTER TABLE `promocoes`
  ADD PRIMARY KEY (`id_promocao`);

--
-- Índices de tabela `recebimentos`
--
ALTER TABLE `recebimentos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `compra_id` (`compra_id`),
  ADD KEY `funcionario_id` (`funcionario_id`);

--
-- Índices de tabela `turnos`
--
ALTER TABLE `turnos`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `vendas`
--
ALTER TABLE `vendas`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_funcionario` (`id_funcionario`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `cargos`
--
ALTER TABLE `cargos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `categorias`
--
ALTER TABLE `categorias`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `clientes`
--
ALTER TABLE `clientes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT de tabela `compras`
--
ALTER TABLE `compras`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT de tabela `devolucoes`
--
ALTER TABLE `devolucoes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de tabela `escalas`
--
ALTER TABLE `escalas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT de tabela `estoque`
--
ALTER TABLE `estoque`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=121;

--
-- AUTO_INCREMENT de tabela `forma_pagamento`
--
ALTER TABLE `forma_pagamento`
  MODIFY `id_forma_pagamento` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de tabela `fornecedores`
--
ALTER TABLE `fornecedores`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `funcionarios`
--
ALTER TABLE `funcionarios`
  MODIFY `id_funcionario` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT de tabela `itens_compra`
--
ALTER TABLE `itens_compra`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=121;

--
-- AUTO_INCREMENT de tabela `itens_devolucao`
--
ALTER TABLE `itens_devolucao`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de tabela `itens_recebimentos`
--
ALTER TABLE `itens_recebimentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT de tabela `itens_venda`
--
ALTER TABLE `itens_venda`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT de tabela `marcas`
--
ALTER TABLE `marcas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;

--
-- AUTO_INCREMENT de tabela `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT de tabela `pagamentos`
--
ALTER TABLE `pagamentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de tabela `produtos`
--
ALTER TABLE `produtos`
  MODIFY `id_produto` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=121;

--
-- AUTO_INCREMENT de tabela `produto_promocao`
--
ALTER TABLE `produto_promocao`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT de tabela `promocoes`
--
ALTER TABLE `promocoes`
  MODIFY `id_promocao` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `recebimentos`
--
ALTER TABLE `recebimentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=100;

--
-- AUTO_INCREMENT de tabela `turnos`
--
ALTER TABLE `turnos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `vendas`
--
ALTER TABLE `vendas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `compras`
--
ALTER TABLE `compras`
  ADD CONSTRAINT `compras_ibfk_1` FOREIGN KEY (`id_fornecedor`) REFERENCES `fornecedores` (`id`),
  ADD CONSTRAINT `compras_ibfk_2` FOREIGN KEY (`id_funcionario`) REFERENCES `funcionarios` (`id_funcionario`);

--
-- Restrições para tabelas `devolucoes`
--
ALTER TABLE `devolucoes`
  ADD CONSTRAINT `devolucoes_ibfk_1` FOREIGN KEY (`id_venda`) REFERENCES `vendas` (`id`),
  ADD CONSTRAINT `devolucoes_ibfk_2` FOREIGN KEY (`id_funcionario`) REFERENCES `funcionarios` (`id_funcionario`);

--
-- Restrições para tabelas `escalas`
--
ALTER TABLE `escalas`
  ADD CONSTRAINT `escalas_ibfk_1` FOREIGN KEY (`id_funcionario`) REFERENCES `funcionarios` (`id_funcionario`),
  ADD CONSTRAINT `escalas_ibfk_2` FOREIGN KEY (`id_turno`) REFERENCES `turnos` (`id`);

--
-- Restrições para tabelas `estoque`
--
ALTER TABLE `estoque`
  ADD CONSTRAINT `estoque_ibfk_1` FOREIGN KEY (`id_produto`) REFERENCES `produtos` (`id_produto`);

--
-- Restrições para tabelas `funcionarios`
--
ALTER TABLE `funcionarios`
  ADD CONSTRAINT `funcionarios_ibfk_1` FOREIGN KEY (`id_cargos`) REFERENCES `cargos` (`id`);

--
-- Restrições para tabelas `itens_compra`
--
ALTER TABLE `itens_compra`
  ADD CONSTRAINT `itens_compra_ibfk_1` FOREIGN KEY (`id_compras`) REFERENCES `compras` (`id`),
  ADD CONSTRAINT `itens_compra_ibfk_2` FOREIGN KEY (`id_produtos`) REFERENCES `produtos` (`id_produto`);

--
-- Restrições para tabelas `itens_devolucao`
--
ALTER TABLE `itens_devolucao`
  ADD CONSTRAINT `itens_devolucao_ibfk_1` FOREIGN KEY (`id_devolucao`) REFERENCES `devolucoes` (`id`),
  ADD CONSTRAINT `itens_devolucao_ibfk_2` FOREIGN KEY (`id_venda`) REFERENCES `vendas` (`id`);

--
-- Restrições para tabelas `itens_recebimentos`
--
ALTER TABLE `itens_recebimentos`
  ADD CONSTRAINT `itens_recebimentos_ibfk_1` FOREIGN KEY (`id_item_compra`) REFERENCES `itens_compra` (`id`),
  ADD CONSTRAINT `itens_recebimentos_ibfk_2` FOREIGN KEY (`id_recebimento`) REFERENCES `recebimentos` (`id`);

--
-- Restrições para tabelas `itens_venda`
--
ALTER TABLE `itens_venda`
  ADD CONSTRAINT `itens_venda_ibfk_1` FOREIGN KEY (`id_venda`) REFERENCES `vendas` (`id`),
  ADD CONSTRAINT `itens_venda_ibfk_2` FOREIGN KEY (`id_produto`) REFERENCES `produtos` (`id_produto`);

--
-- Restrições para tabelas `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  ADD CONSTRAINT `movimentacao_estoque_ibfk_1` FOREIGN KEY (`id_produtos`) REFERENCES `produtos` (`id_produto`),
  ADD CONSTRAINT `movimentacao_estoque_ibfk_2` FOREIGN KEY (`id_funcionarios`) REFERENCES `funcionarios` (`id_funcionario`);

--
-- Restrições para tabelas `pagamentos`
--
ALTER TABLE `pagamentos`
  ADD CONSTRAINT `pagamentos_ibfk_1` FOREIGN KEY (`id_venda`) REFERENCES `vendas` (`id`),
  ADD CONSTRAINT `pagamentos_ibfk_2` FOREIGN KEY (`id_forma_pagamento`) REFERENCES `forma_pagamento` (`id_forma_pagamento`);

--
-- Restrições para tabelas `produtos`
--
ALTER TABLE `produtos`
  ADD CONSTRAINT `produtos_ibfk_1` FOREIGN KEY (`id_marcas`) REFERENCES `marcas` (`id`),
  ADD CONSTRAINT `produtos_ibfk_2` FOREIGN KEY (`id_categorias`) REFERENCES `categorias` (`id`);

--
-- Restrições para tabelas `produto_promocao`
--
ALTER TABLE `produto_promocao`
  ADD CONSTRAINT `produto_promocao_ibfk_1` FOREIGN KEY (`id_promocao`) REFERENCES `promocoes` (`id_promocao`),
  ADD CONSTRAINT `produto_promocao_ibfk_2` FOREIGN KEY (`id_produto`) REFERENCES `produtos` (`id_produto`);

--
-- Restrições para tabelas `recebimentos`
--
ALTER TABLE `recebimentos`
  ADD CONSTRAINT `recebimentos_ibfk_1` FOREIGN KEY (`compra_id`) REFERENCES `compras` (`id`),
  ADD CONSTRAINT `recebimentos_ibfk_2` FOREIGN KEY (`funcionario_id`) REFERENCES `funcionarios` (`id_funcionario`);

--
-- Restrições para tabelas `vendas`
--
ALTER TABLE `vendas`
  ADD CONSTRAINT `vendas_ibfk_1` FOREIGN KEY (`id_funcionario`) REFERENCES `funcionarios` (`id_funcionario`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
