-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: cadastro_clientes
-- ------------------------------------------------------
-- Server version	8.0.41

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `clientes`
--

DROP TABLE IF EXISTS `clientes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `clientes` (
  `CPF` varchar(11) NOT NULL,
  `NOME` varchar(100) NOT NULL,
  `ENDERECO1` varchar(150) NOT NULL,
  `ENDERECO2` varchar(150) NOT NULL,
  `BAIRRO` varchar(50) NOT NULL,
  `CIDADE` varchar(50) NOT NULL,
  `ESTADO` varchar(50) NOT NULL,
  `CEP` varchar(10) NOT NULL,
  `IDADE` smallint NOT NULL,
  `LIMITE_CREDITO` float NOT NULL,
  `VOLUME_COMPRA` float NOT NULL,
  `PRIMEIRA_COMPRA` bit(1) DEFAULT NULL,
  `DATA_NASCIMENTO` date DEFAULT NULL,
  PRIMARY KEY (`CPF`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `clientes`
--

LOCK TABLES `clientes` WRITE;
/*!40000 ALTER TABLE `clientes` DISABLE KEYS */;
INSERT INTO `clientes` VALUES ('00341635860','','Rua não sei, 24','','Jardim do Sol','São Paulo','São Paulo','8602505560',32,550.5,5000,_binary '\0','1993-05-02'),('05346322100','Calisto','Rua laaaa, 31','','lalalaa','BH','Minas Gerais','2142105560',27,540.5,45000,_binary '\0','1998-04-02'),('05346358600','Luiza Mayany','Rua laaaa, 45','','Jardim Belo','Ouro Preto','Minas Gerais','2151405560',28,450.5,45000,_binary '\0','1997-05-27'),('05346787600','Julio','Rua laaaa, 28','','Belo Horizonte','Algum Lugar','Amapá','2157702460',34,551.5,45000,_binary '\0','2001-01-17'),('11122233344','Lia MAriana','Rua Tanana Lala Aaa','AV. Lala De Num Sei Oq','Sei Oq Lá','Do Num Sei Aonde','De Num Sei Qq','0',21,25000,35,_binary '\0','2004-02-21'),('25845769315','Lia Mariana','Rua Tanana Lala Aaa, 32','','Sei Oq Lá','Do Num Sei Aonde','De Num Sei Qq','0',18,25000,35,_binary '\0','2007-01-28');
/*!40000 ALTER TABLE `clientes` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-09  9:17:41
