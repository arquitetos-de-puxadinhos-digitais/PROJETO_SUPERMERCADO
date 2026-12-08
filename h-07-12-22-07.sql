-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Tempo de geração: 08/12/2026 às 01:06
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

-- --------------------------------------------------------

--
-- Estrutura para tabela `contatos_fornecedor`
--

CREATE TABLE `contatos_fornecedor` (
  `id` int(11) NOT NULL,
  `id_fornecedor` int(11) DEFAULT NULL,
  `nome` varchar(100) NOT NULL,
  `telefone` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `devolucoes`
--

CREATE TABLE `devolucoes` (
  `id` int(11) NOT NULL,
  `data_devolucao` date NOT NULL,
  `motivo` varchar(150) NOT NULL,
  `id_venda` int(11) DEFAULT NULL,
  `id_funcionario` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `escalas`
--

CREATE TABLE `escalas` (
  `id` int(11) NOT NULL,
  `id_funcionario` int(11) DEFAULT NULL,
  `id_turno` int(11) DEFAULT NULL,
  `data_semanal` date NOT NULL,
  `observacao` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `forma_pagamento`
--

CREATE TABLE `forma_pagamento` (
  `id_forma_pagamento` int(11) NOT NULL,
  `descricao` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Despejando dados para a tabela `forma_pagamento`
--

INSERT INTO `forma_pagamento` (`id_forma_pagamento`, `descricao`) VALUES
(1, 'Dinheiro'),
(2, 'Cartão de Crédito'),
(3, 'Cartão de Débito'),
(4, 'PIX'),
(5, 'Vale-Alimentação'),
(6, 'Vale-Refeição');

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `marcas`
--

CREATE TABLE `marcas` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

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

-- --------------------------------------------------------

--
-- Estrutura para tabela `produto_promocao`
--

CREATE TABLE `produto_promocao` (
  `id` int(11) NOT NULL,
  `id_promocao` int(11) DEFAULT NULL,
  `id_produto` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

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
  `status` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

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
-- Índices de tabela `contatos_fornecedor`
--
ALTER TABLE `contatos_fornecedor`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`),
  ADD KEY `id_fornecedor` (`id_fornecedor`);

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `clientes`
--
ALTER TABLE `clientes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT de tabela `compras`
--
ALTER TABLE `compras`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `contatos_fornecedor`
--
ALTER TABLE `contatos_fornecedor`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `devolucoes`
--
ALTER TABLE `devolucoes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `escalas`
--
ALTER TABLE `escalas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `estoque`
--
ALTER TABLE `estoque`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `itens_devolucao`
--
ALTER TABLE `itens_devolucao`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `itens_recebimentos`
--
ALTER TABLE `itens_recebimentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `itens_venda`
--
ALTER TABLE `itens_venda`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `marcas`
--
ALTER TABLE `marcas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `movimentacao_estoque`
--
ALTER TABLE `movimentacao_estoque`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `pagamentos`
--
ALTER TABLE `pagamentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `produtos`
--
ALTER TABLE `produtos`
  MODIFY `id_produto` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `produto_promocao`
--
ALTER TABLE `produto_promocao`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `promocoes`
--
ALTER TABLE `promocoes`
  MODIFY `id_promocao` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `recebimentos`
--
ALTER TABLE `recebimentos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `turnos`
--
ALTER TABLE `turnos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `vendas`
--
ALTER TABLE `vendas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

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
-- Restrições para tabelas `contatos_fornecedor`
--
ALTER TABLE `contatos_fornecedor`
  ADD CONSTRAINT `contatos_fornecedor_ibfk_1` FOREIGN KEY (`id_fornecedor`) REFERENCES `fornecedores` (`id`);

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
