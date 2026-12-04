CREATE DATABASE IF NOT EXISTS MenuItemApp;

CREATE TABLE MenuItemApp.menu_items (
    `menu_item_id` INT AUTO_INCREMENT,
    `name` VARCHAR(255),
    `description` VARCHAR(255),
    `price` DOUBLE,
    `active` BOOLEAN,
PRIMARY KEY (menu_item_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE MenuItemApp.menu_item_ingredients (
    `menu_item_ingredient_id` INT AUTO_INCREMENT,
    `menu_item_id` INT,
    `ingredient_id` INT,
    `quantity` DOUBLE,
    `unit` VARCHAR(255),
PRIMARY KEY (menu_item_ingredient_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE MenuItemApp.menu_item_modifiers (
    `menu_item_modifier_id` INT AUTO_INCREMENT,
    `menu_item_id` INT,
    `name` VARCHAR(255),
    `price_adjustment` DOUBLE,
PRIMARY KEY (menu_item_modifier_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE MenuItemApp.menu_item_nutritions (
    `menu_item_nutrition_id` INT AUTO_INCREMENT,
    `menu_item_id` INT,
    `calories` INT,
    `protein_grams` DOUBLE,
    `carbohydrate_grams` DOUBLE,
    `fat_grams` DOUBLE,
PRIMARY KEY (menu_item_nutrition_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

USE drcvelocity;
