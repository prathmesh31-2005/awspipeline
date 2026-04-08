-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: vaadin1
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
-- Table structure for table `task`
--

DROP TABLE IF EXISTS `task`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `task` (
  `task_no` int NOT NULL,
  `manage` varchar(255) DEFAULT NULL,
  `assign` varchar(255) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `description` varchar(255) DEFAULT NULL,
  `project` varchar(255) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `status` varchar(255) DEFAULT NULL,
  `priority` varchar(255) DEFAULT NULL,
  `due_date` date DEFAULT NULL,
  `estimate_time` int DEFAULT NULL,
  `time_required` int DEFAULT NULL,
  `start_date` date DEFAULT NULL,
  `deleted` bit(1) NOT NULL,
  `task_age` int DEFAULT NULL,
  `customerid` bigint DEFAULT NULL,
  `assign_id` bigint DEFAULT NULL,
  `customer` varchar(255) DEFAULT NULL,
  `query` varchar(255) DEFAULT NULL,
  `phone1` varchar(255) DEFAULT NULL,
  `phone2` varchar(255) DEFAULT NULL,
  `phone3` varchar(255) DEFAULT NULL,
  `phone4` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`task_no`),
  UNIQUE KEY `task_no_UNIQUE` (`task_no`),
  KEY `fk_task_customer` (`customerid`),
  CONSTRAINT `fk_task_customer` FOREIGN KEY (`customerid`) REFERENCES `customerdetails` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `task`
--

LOCK TABLES `task` WRITE;
/*!40000 ALTER TABLE `task` DISABLE KEYS */;
INSERT INTO `task` VALUES (1,NULL,'sdkjb','Hello','ksjksdjcn','asdasd','Support','High','High','2026-01-07',123,150,'2025-04-23',_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(2,'987654321','Prathmesh','Main ','Hello World how are you','PM Online','Story','Done','Low','2025-06-05',15,20,'2025-05-19',_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(3,'89994231','Junior Data Scientist','Processing','Clean and process the data','Project B','Task','Pending','High','2025-06-04',26,34,'2025-05-26',_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(5,'0000000000','admin123','Project Report',NULL,NULL,'Defect','Pending',NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,18,NULL,'Prathmesh','Offline',NULL,NULL,NULL,NULL),(6,'2147483647','admin','testing','online testing','PM Online','Task','Sneha ','High','2025-06-05',2,1,'2025-06-04',_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(7,'7890987654','admin','testing','online testing','PM Online','Task','Pending','High','2025-05-15',2,1,'2025-06-04',_binary '\0',NULL,2,NULL,'Harsh','Online',NULL,NULL,NULL,NULL),(8,'2147483647','admin123','fvh dkv ',NULL,NULL,'Story','Pending',NULL,NULL,NULL,45,NULL,_binary '\0',54,10,NULL,'Sneha ','Offline',NULL,NULL,NULL,NULL),(9,'987654321','Cypher311','hellonew',NULL,NULL,'Dev','Done',NULL,NULL,NULL,0,NULL,_binary '\0',0,NULL,NULL,'cyber cafe','Online',NULL,NULL,NULL,NULL),(10,'2147483647','Prathmesh','Main ','Hello World how are you',NULL,'Story','In Progress','Low','2025-07-01',29,24,'2025-06-26',_binary '\0',22,2,NULL,'Ansh','Online',NULL,NULL,NULL,NULL),(11,'637292923','user123','Testing',NULL,NULL,'Defect','In Progress',NULL,NULL,NULL,23,NULL,_binary '\0',21,13,NULL,'Sneha ','Offline','','','',''),(12,'2147483647','pratham','Broken Testing',NULL,NULL,'Defect','Harsh',NULL,NULL,NULL,24,NULL,_binary '\0',22,NULL,NULL,'Pending','Offline',NULL,NULL,NULL,NULL),(13,'7777777777',NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(14,'1223456789',NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(15,'9876543210',NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(16,'8989898989','pratham','Broken Testing',NULL,NULL,'Defect','Done',NULL,NULL,NULL,24,NULL,_binary '\0',22,NULL,NULL,'Ansh','Online',NULL,NULL,NULL,NULL),(17,'2344327890','user123','another testing',NULL,NULL,'Support','In Progress',NULL,NULL,NULL,34,NULL,_binary '\0',45,NULL,NULL,'Harsh','Offline',NULL,NULL,NULL,NULL),(18,'4456789021',NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(19,'1234567890','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(20,'8433731122','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(21,'9999999999','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(22,'0011229933','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(23,'6789054321','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(24,'6789054321','Unassigned','',NULL,NULL,'','Pending',NULL,NULL,NULL,0,NULL,_binary '\0',0,NULL,NULL,'','','6732890110','12345678990','0987654321','8433731121'),(25,'6789054321','Unassigned',NULL,NULL,NULL,NULL,'Pending',NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),(26,'5678904432','Unassigned','Testing hopefully',NULL,NULL,'Task','Pending',NULL,NULL,NULL,23,NULL,_binary '\0',45,NULL,NULL,'Ansh','Offline','778899006655','4433221155','44773388229911','11002299338844'),(27,'',NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,_binary '\0',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL);
/*!40000 ALTER TABLE `task` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-13 20:46:21
