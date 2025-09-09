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
-- Table structure for table `table_buku`
--

DROP TABLE IF EXISTS `table_buku`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `table_buku` (
  `kode_buku` int NOT NULL,
  `judul_buku` varchar(450) NOT NULL,
  `pengarang` varchar(45) NOT NULL,
  `tahun_terbit` int NOT NULL,
  `stok` int NOT NULL,
  `jumlah_halaman` int NOT NULL,
  PRIMARY KEY (`kode_buku`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `table_buku`
--

LOCK TABLES `table_buku` WRITE;
/*!40000 ALTER TABLE `table_buku` DISABLE KEYS */;
INSERT INTO `table_buku` VALUES (1,'Self-Help Books','Sandra K. Dolby',2005,5,208),(2,'The Self Improvement Book','Can Akdeniz, Jonas Stark',2014,8,320),(3,'In Pursuit of a Lifelong Learning Society','Moosung Lee',2025,11,160),(4,'Love for Imperfect Things','Haemin Sunim',2018,50,272),(5,'Seni Berdamai dengan Jiwa yang Lelah','Distya Kusuma Wardani',2023,7,232),(6,'The Things You Can See Only When You Slow Down','Haemin Sunim',2017,56,288),(7,'When Things Don\'t Go Your Way','Haemin Sunim',2024,45,240),(8,'How to Break Up with Your Phone','Catherine Price',2025,46,240),(9,'Cheers! Celebrate Your Life','Alya Putri',2023,10,174),(10,'Atomic Habits','James Clear',2019,34,351),(11,'The Good Habit Workbook','Freya Stephens',2023,16,160),(12,'Better Than Before','Gretchen Rubin',2015,34,320),(13,'The Best Pocket Guide Ever for Wealth-Building Investment','Jillian Howard ',2023,23,104),(14,'Top 10 Secrets for Investing Successfully',' Barbara Gottfried Hollander',2013,22,64),(15,'Artificial Intelligence','CRC Press',2021,12,264),(16,'Programming Large Language Models with Azure Open AI','Francesco Esposito',2024,13,132),(17,'How to Manage Difficult People','Alan Fairweather',2011,17,224),(18,'How to Deal with How You Feel','James Merritt',2022,26,192),(19,'18 Ways to Handle Rejection','Tom Hope',2023,29,37),(20,'Public Speaking','Tira Fitriawardhani',2025,37,140);
/*!40000 ALTER TABLE `table_buku` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-05 23:02:46
