-- Active: 1781159262203@@127.0.0.1@3306
CREATE USER 'django'@'%' IDENTIFIED BY 'django';

-- utfbm4: 한글/이모지까지 저장 가능한 문자셋
-- utf8bm4_general_ci: 대소문자를 구별하지 않는 문자셋 비교/정렬 방식
CREATE DATABASE djangodb CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;

GRANT ALL PRIVILEGES ON djangodb.* to 'django'@'%';