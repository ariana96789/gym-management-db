/*M!999999\- enable the sandbox mode */ 
-- MariaDB dump 10.19-11.8.3-MariaDB, for Linux (x86_64)
--
-- Host: mysql.hostinger.ro    Database: u574849695_25
-- ------------------------------------------------------
-- Server version	11.8.3-MariaDB-log

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*M!100616 SET @OLD_NOTE_VERBOSITY=@@NOTE_VERBOSITY, NOTE_VERBOSITY=0 */;

--
-- Table structure for table `Member`
--

DROP TABLE IF EXISTS `Member`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `Member` (
  `PK_MemberID` int(11) NOT NULL AUTO_INCREMENT,
  `FirstName` varchar(100) NOT NULL,
  `LastName` varchar(100) NOT NULL,
  `DOB` date DEFAULT NULL,
  `Email` varchar(255) DEFAULT NULL,
  `Phone` varchar(50) DEFAULT NULL,
  `JoinDate` date DEFAULT NULL,
  `Status` enum('Active','Inactive','Suspended') DEFAULT 'Active',
  `CreatedAt` datetime DEFAULT current_timestamp(),
  PRIMARY KEY (`PK_MemberID`),
  UNIQUE KEY `Email` (`Email`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `Member`
--

LOCK TABLES `Member` WRITE;
/*!40000 ALTER TABLE `Member` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `Member` VALUES
(1,'Eric','Schulist','1997-08-07','christophe26@example.com','(254)532-7936x616','1993-06-18','','1977-10-18 23:38:22'),
(2,'Ryan','Fisher','2008-02-21','marianna.conroy@example.net','012-598-8657','2014-11-22','','2004-02-18 23:22:13'),
(3,'Clotilde','Krajcik','1972-04-26','kirlin.levi@example.com','+48(5)9010507838','1986-05-17','','1971-08-11 18:45:40'),
(4,'Isadore','Zemlak','1989-02-24','igoldner@example.org','(293)553-0928x54895','2001-05-27','','2003-12-02 07:05:22'),
(5,'Sunny','Roberts','1973-11-05','oabernathy@example.com','648-180-0362x780','1982-07-21','','2017-05-12 19:11:10'),
(6,'Colleen','Waelchi','1990-06-14','uhilpert@example.net','562-161-4610x5329','1996-06-07','','2001-07-03 08:07:56'),
(7,'Madonna','Herzog','2026-01-26','pablo.emmerich@example.org','+87(7)1072943431','2021-10-31','','2016-04-25 22:48:21'),
(8,'Isaiah','Moen','2005-08-11','hilpert.nova@example.org','(252)477-0989x159','2016-04-28','','1983-02-27 06:06:43'),
(9,'Raphael','Ernser','1974-05-24','donnelly.margarete@example.org','154-409-9007x78694','1988-10-01','','1995-09-11 04:57:15'),
(10,'Malvina','Denesik','1996-12-18','hyatt.berry@example.com','1-977-008-9420x3396','2002-02-17','','1984-12-21 02:19:35'),
(11,'Eve','McKenzie','2016-03-18','jessy.simonis@example.org','1-166-590-7518x8047','1984-05-10','','1985-03-06 10:03:56'),
(12,'Gino','Skiles','2015-05-27','victoria48@example.com','1-879-419-6199','2000-03-24','','1993-07-02 11:32:17'),
(13,'Arnold','Johnston','2000-05-10','jterry@example.net','(158)211-5408','1984-11-11','','2008-04-12 01:05:43'),
(14,'Adolf','Schmidt','2010-08-24','tlarson@example.org','290-433-8111x4232','1985-12-07','','2011-12-31 08:51:29'),
(15,'Sedrick','Harvey','1993-02-28','gusikowski.emerson@example.com','430.711.5692x4702','1999-03-19','','2005-12-21 15:42:26'),
(16,'Rosella','Huels','2025-06-05','shannon62@example.net','(302)488-9813','2013-03-04','','1993-01-08 17:45:23'),
(17,'Ivory','Emmerich','2020-04-11','ykertzmann@example.net','252.554.2830','1985-08-18','','2006-10-13 02:29:21'),
(18,'Giles','Wisozk','2023-03-25','jaquan60@example.com','1-589-327-8107x6050','2011-05-07','','1993-10-11 14:25:28'),
(19,'Desmond','Upton','1979-12-11','kirsten88@example.org','05243427933','2020-12-27','','1982-04-24 19:27:18'),
(20,'Conor','Heathcote','2008-12-12','botsford.leonora@example.net','735-020-2384','2011-10-14','','2016-04-16 02:25:05'),
(21,'Raphaelle','Heaney','2011-12-10','muller.stephan@example.org','804-456-0590','1994-07-19','','1995-05-19 03:27:32'),
(22,'America','Lubowitz','1998-01-03','grau@example.net','081.870.9554','1999-01-06','','2005-07-18 03:37:09'),
(23,'Richmond','Keebler','1978-03-30','damian13@example.com','793-105-4544x6544','2001-01-21','','1977-04-05 20:43:38'),
(24,'Althea','Kiehn','2022-04-12','cristian.bartoletti@example.com','910.468.4084x249','2013-10-09','','2007-06-20 22:40:05'),
(25,'William','Connelly','2021-12-14','atorphy@example.net','(779)362-1691x2507','1975-07-25','','2006-02-18 11:22:35');
/*!40000 ALTER TABLE `Member` ENABLE KEYS */;
UNLOCK TABLES;
commit;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*M!100616 SET NOTE_VERBOSITY=@OLD_NOTE_VERBOSITY */;

-- Dump completed on 2026-03-23  0:18:35
