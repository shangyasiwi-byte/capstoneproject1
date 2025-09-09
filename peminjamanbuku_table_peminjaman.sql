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
-- Table structure for table `table_peminjaman`
--

DROP TABLE IF EXISTS `table_peminjaman`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `table_peminjaman` (
  `kode_peminjaman` varchar(10) NOT NULL,
  `tanggal_pinjam` date NOT NULL,
  `no_anggota` int NOT NULL,
  `kode_buku` int NOT NULL,
  `jumlah` int NOT NULL,
  `tanggal_kembali` date DEFAULT NULL,
  PRIMARY KEY (`no_anggota`,`kode_buku`,`kode_peminjaman`),
  KEY `no_anggota_idx` (`no_anggota`),
  KEY `kode_buku_idx` (`kode_buku`),
  CONSTRAINT `kode_buku` FOREIGN KEY (`kode_buku`) REFERENCES `table_buku` (`kode_buku`),
  CONSTRAINT `no_anggota` FOREIGN KEY (`no_anggota`) REFERENCES `table_anggota` (`no_anggota`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `table_peminjaman`
--

LOCK TABLES `table_peminjaman` WRITE;
/*!40000 ALTER TABLE `table_peminjaman` DISABLE KEYS */;
INSERT INTO `table_peminjaman` VALUES ('P01','2025-08-20',1,20,1,'2025-08-27'),('P07','2025-09-02',2,1,1,'2025-09-09'),('P07','2025-09-02',2,3,1,'2025-09-09'),('P07','2025-09-02',2,4,2,'2025-09-09'),('P07','2025-09-02',2,19,3,'2025-09-09'),('P02','2025-08-22',5,6,1,'2025-08-29'),('P02','2025-08-22',5,11,1,'2025-08-29'),('P02','2025-08-22',5,19,1,'2025-08-29'),('P03','2025-08-23',7,14,1,'2025-08-30'),('P05','2025-09-01',8,20,1,'2025-09-08'),('P08','2025-09-02',9,8,1,'2025-09-09'),('P04','2025-08-24',15,13,1,'2025-08-31'),('P04','2025-08-24',15,15,1,'2025-08-31'),('P06','2025-09-01',16,16,2,'2025-09-08');
/*!40000 ALTER TABLE `table_peminjaman` ENABLE KEYS */;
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
