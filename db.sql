-- Active: 1750235329113@@127.0.0.1@3306@express_mvc

DROP DATABASE IF EXISTS express_rest ;

CREATE DATABASE express_rest;

USE express_rest;

CREATE TABLE personnes (

    id INT PRIMARY KEY AUTO_INCREMENT,
    nom VARCHAR(30),
    prenom VARCHAR(30),
    age INT

);

INSERT INTO personnes VALUES
(NULL, "Wick", "John", 45),
(NULL, "Dalton", "Jack", 55),
(NULL, "Maggio", "Sophie", 35)