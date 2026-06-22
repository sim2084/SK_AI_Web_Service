-- Active: 1773024378107@@127.0.0.1@3306@djangodb
-- utfbm4: 한글/이모지까지 저장 가능한 문자셋
-- utf8bm4_general_ci: 대소문자를 구별하지 않는 문자셋 비교/정렬 방식
CREATE DATABASE qnadb CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;

GRANT ALL PRIVILEGES ON qnadb.* to 'django'@'%';