-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: lanchonete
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
-- Table structure for table `menu_lanchonete`
--

DROP TABLE IF EXISTS `menu_lanchonete`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `menu_lanchonete` (
  `ID` int NOT NULL,
  `LANCHES` varchar(200) NOT NULL,
  `VARIAÇÃO_DE_SABORES` varchar(200) NOT NULL,
  `VALORES` int DEFAULT NULL,
  `VALIDADE` date DEFAULT NULL,
  `FABRICAÇÃO` date DEFAULT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu_lanchonete`
--

LOCK TABLES `menu_lanchonete` WRITE;
/*!40000 ALTER TABLE `menu_lanchonete` DISABLE KEYS */;
INSERT INTO `menu_lanchonete` VALUES (1,'Hambúrgueres','Hambúrguer 3 queijos - Hambúrguer carne e frango - Hambùrguer comum',54,'2025-10-03','2025-09-30'),(2,'Sanduíches','Sanduíche natural - Sanduíche de carne - Sanduíche de frango',52,'2025-10-03','2025-09-30'),(3,'Tortas salgadas','Torta de frango - Torta de queijo - Torta de carne',45,'2025-10-05','2025-10-01'),(4,'Tortas doces','Torta de chocolate - Torta de morango - Torta de limão - Torta de creme',48,'2025-10-05','2025-10-01'),(5,'Bolos','Bolo de chocolate - Bolo de abacaxi - Bolo de morango - Bolo de baunilha - Bolo de caramelo ou doce de leite',42,'2025-10-08','2025-10-04'),(6,'Sucos','Sucos de laranja - Limão - Frutas vermelhas - Morango - Uva - Todos naturais',15,'2025-07-20','2025-07-15'),(7,'Cafés','Café puro ou com açúcar, Café cremoso puro, com chantilly ou com avelã',18,'2025-07-20','2025-07-15'),(8,'Vitaminas','Vitaminas de banana ou abacate, com chia ou linhaça',15,'2025-07-20','2025-07-15'),(9,'Bebidas cremosas','Cappuccino de chocolate com doce de leite, baunilha ou raspas de chocolate - Cappuccino comum com doce de leite, baunilha ou chocolate - Cappuccino de baunilha',18,'2025-07-21','2025-07-16'),(10,'Milk Shake','Cappuccino de chocolate - Cappuccino comum - Baunilha - Doce de leite - Morango',15,'2025-07-21','2025-07-16');
/*!40000 ALTER TABLE `menu_lanchonete` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-09  9:17:40
