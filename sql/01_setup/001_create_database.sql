-- KwikSettle Product Analytics
-- Phase 1: Database creation

DROP DATABASE IF EXISTS kwiksettle_analytics;
CREATE DATABASE kwiksettle_analytics
    CHARACTER SET utf8mb4
    COLLATE utf8mb4_0900_ai_ci;

USE kwiksettle_analytics;

SELECT DATABASE() AS active_database;
