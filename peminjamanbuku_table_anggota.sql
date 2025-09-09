-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: localhost    Database: peminjamanbuku
-- ------------------------------------------------------
-- Server version	8.0.42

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
-- Table structure for table `table_anggota`
--

DROP TABLE IF EXISTS `table_anggota`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `table_anggota` (
  `no_anggota` int NOT NULL,
  `nama_anggota` varchar(45) NOT NULL,
  `email_anggota` varchar(45) NOT NULL,
  PRIMARY KEY (`no_anggota`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `table_anggota`
--

LOCK TABLES `table_anggota` WRITE;
/*!40000 ALTER TABLE `table_anggota` DISABLE KEYS */;
INSERT INTO `table_anggota` VALUES (1,'Almas','almashashan@ymail.com'),(2,'Adelia','deladel453@gmail.com'),(3,'Asakeshwari','keshwariasaaa77@live.com'),(4,'Ardli','ardlidisini00@gmail.com'),(5,'Bernard','bernardcoc@ymail.com'),(6,'Baby','ohbabycinta@gmail.com'),(7,'Calvin','calviniskandar@gmail.com'),(8,'Chandra','chandrario@gmail.com'),(9,'Cinta','cintadewata333@gmail.com'),(10,'Dioky','diockyntu@gmail.com'),(11,'Erlan','erlanwahyupratama@gmail.com'),(12,'Kalea','kaleaku9393@gmail.com'),(13,'Mohammad','mohammadyaya@live.com'),(14,'Satriawan','satriawansukses313@gmail.com'),(15,'Shangya','shangyayayaya@gmail.com'),(16,'Siwi','siwiswriting@gmail.com'),(17,'Xaviera','xavierakaust@live.com'),(18,'Vannes','vannesntu@ymail.com'),(19,'Zaldy','zldy45here@gmail.com'),(20,'Zahran','zahranmasukitb@gmail.com');
/*!40000 ALTER TABLE `table_anggota` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-05 23:02:45
