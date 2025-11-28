-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: localhost    Database: newbankdb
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
-- Table structure for table `transcation`
--

DROP TABLE IF EXISTS `transcation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transcation` (
  `id` int NOT NULL AUTO_INCREMENT,
  `email` varchar(45) DEFAULT NULL,
  `type` varchar(45) DEFAULT NULL,
  `amount` decimal(24,4) DEFAULT NULL,
  `trans_date` timestamp(6) NULL DEFAULT CURRENT_TIMESTAMP(6),
  `description` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=49 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transcation`
--

LOCK TABLES `transcation` WRITE;
/*!40000 ALTER TABLE `transcation` DISABLE KEYS */;
INSERT INTO `transcation` VALUES (1,'nelakotisiva@gmail.com','Deposit',45231.0000,'2025-11-02 03:25:03.343799','Amount deposited successfully'),(2,'nelakoti@gmail.com','Deposit',100000.0000,'2025-11-02 03:33:23.959284','Amount deposited successfully'),(3,'nelakoti@gmail.com','withdraw',455616.0000,'2025-11-02 03:50:29.760817','withdraw successfull'),(4,'nelakoti@gmail.com','Transfer ',827.0000,'2025-11-02 08:27:13.529872','Amountransfered to nelakotisiva@gmail.com'),(5,'nelakotisiva@gmail.com','transfer',827.0000,'2025-11-02 08:27:13.563353','received from nelakoti@gmail.com'),(6,'nelakoti@gmail.com','Deposit',5151000.0000,'2025-11-02 08:29:49.625874','Amount deposited successfully'),(7,'nelakoti@gmail.com','Transfer ',4000.0000,'2025-11-02 08:30:21.901555','Amountransfered to nelakotisiva@gmail.com'),(8,'nelakotisiva@gmail.com','transfer',4000.0000,'2025-11-02 08:30:21.938843','received from nelakoti@gmail.com'),(9,'nelakoti@gmail.com','Transfer ',40000.0000,'2025-11-02 08:31:38.780703','Amountransfered to nelakotisiva@gmail.com'),(10,'nelakotisiva@gmail.com','transfer',40000.0000,'2025-11-02 08:31:38.809010','received from nelakoti@gmail.com'),(11,'nelakoti@gmail.com','transfer',4000.0000,'2025-11-02 08:39:13.421948','Amountransfered to nelakoti@gmail.com'),(12,'nelakoti@gmail.com','transfer',4000.0000,'2025-11-02 08:39:13.449679','received from nelakoti@gmail.com'),(13,'esha@gmail.com','Deposit',3156353.0000,'2025-11-06 11:32:50.963317','Amount deposited successfully'),(14,'esha@gmail.com','Deposit',15665.0000,'2025-11-06 11:34:32.007482','Amount deposited successfully'),(15,'esha@gmail.com','withdraw',15666565.0000,'2025-11-06 11:36:01.797138','withdraw successfull'),(16,'esha@gmail.com','withdraw',4664646.0000,'2025-11-06 11:37:14.334593','withdraw successfull'),(17,'esha@gmail.com','withdraw',5656646.0000,'2025-11-06 11:37:31.015265','withdraw successfull'),(18,'esha@gmail.com','transfer',461563.0000,'2025-11-06 11:44:53.543426','Amountransfered to nelakotisiva@gmail.com'),(19,'nelakotisiva@gmail.com','transfer',461563.0000,'2025-11-06 11:44:53.571959','received from esha@gmail.com'),(20,'esha@gmail.com','transfer',461563.0000,'2025-11-06 11:47:02.196956','Amountransfered to nelakotisiva@gmail.com'),(21,'nelakotisiva@gmail.com','transfer',461563.0000,'2025-11-06 11:47:02.227537','received from esha@gmail.com'),(22,'nelakotisiva@gmail.com','transfer',136665.0000,'2025-11-06 11:49:57.312823','Amountransfered to esha@gmail.com'),(23,'esha@gmail.com','transfer',136665.0000,'2025-11-06 11:49:57.343308','received from nelakotisiva@gmail.com'),(24,'esha@gmail.com','transfer',12313.0000,'2025-11-06 11:50:31.927839','Amountransfered to nelakotisiva@gmail.com'),(25,'nelakotisiva@gmail.com','transfer',12313.0000,'2025-11-06 11:50:31.955830','received from esha@gmail.com'),(26,'esha@gmail.com','transfer',313.0000,'2025-11-06 11:50:42.749485','Amountransfered to nelakotisiva@gmail.com'),(27,'nelakotisiva@gmail.com','transfer',313.0000,'2025-11-06 11:50:42.774314','received from esha@gmail.com'),(28,'nelakoti@gmail.com','transfer',13313.0000,'2025-11-06 11:53:21.234139','Amountransfered to nelakotisiva@gmail.com'),(29,'nelakotisiva@gmail.com','transfer',13313.0000,'2025-11-06 11:53:21.261014','received from nelakoti@gmail.com'),(30,'nelakoti@gmail.com','transfer',13235.0000,'2025-11-06 11:53:31.093120','Amountransfered to esha@gmail.com'),(31,'esha@gmail.com','transfer',13235.0000,'2025-11-06 11:53:31.122105','received from nelakoti@gmail.com'),(32,'esha@gmail.com','transfer',123133.0000,'2025-11-06 11:54:44.180355','Amountransfered to nelakotisiva@gmail.com'),(33,'nelakotisiva@gmail.com','transfer',123133.0000,'2025-11-06 11:54:44.209152','received from esha@gmail.com'),(34,'esha@gmail.com','withdraw',15323131.0000,'2025-11-06 11:55:38.350204','withdraw successfull'),(35,'esha@gmail.com','withdraw',4561313333.0000,'2025-11-06 11:55:48.156335','withdraw successfull'),(36,'esha@gmail.com','Deposit',155516556666564580.0000,'2025-11-06 11:56:02.676314','Amount deposited successfully'),(37,'esha@gmail.com','withdraw',21331315.0000,'2025-11-06 11:56:22.942529','withdraw successfull'),(38,'esha@gmail.com','transfer',15616656.0000,'2025-11-06 11:56:56.388932','Amountransfered to nelakotisiva@gmail.com'),(39,'nelakotisiva@gmail.com','transfer',15616656.0000,'2025-11-06 11:56:56.414086','received from esha@gmail.com'),(40,'esha@gmail.com','transfer',4615113.0000,'2025-11-06 11:57:06.609733','Amountransfered to nelakoti@gmail.com'),(41,'nelakoti@gmail.com','transfer',4615113.0000,'2025-11-06 11:57:06.636996','received from esha@gmail.com'),(42,'esha@gmail.com','withdraw',155516552024640200.0000,'2025-11-06 12:19:08.683315','withdraw successfull'),(43,'esha@gmail.com','Deposit',1500.0000,'2025-11-06 12:19:25.408040','Amount deposited successfully'),(44,'esha@gmail.com','withdraw',2000.0000,'2025-11-06 12:19:32.879497','withdraw successfull'),(45,'esha@gmail.com','Deposit',2000.0000,'2025-11-06 12:21:41.417878','Amount deposited successfully'),(46,'esha@gmail.com','Deposit',3153454.0000,'2025-11-06 12:24:52.421223','Amount deposited successfully'),(47,'nelakoti@gmail.com','Deposit',546.0000,'2025-11-08 12:37:14.690211','Amount deposited successfully'),(48,'nelakoti@gmail.com','Deposit',-15335.0000,'2025-11-08 12:37:28.565000','Amount deposited successfully');
/*!40000 ALTER TABLE `transcation` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-11-28 21:49:42
