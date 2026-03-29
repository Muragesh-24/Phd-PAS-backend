CREATE ROLE applicationpostgres WITH LOGIN PASSWORD 'postgres';
CREATE DATABASE application;
GRANT ALL PRIVILEGES ON DATABASE application TO applicationpostgres;

CREATE ROLE authpostgres WITH LOGIN PASSWORD 'postgres';
CREATE DATABASE auth;
GRANT ALL PRIVILEGES ON DATABASE auth TO authpostgres;

CREATE ROLE companypostgres WITH LOGIN PASSWORD 'postgres';
CREATE DATABASE company;
GRANT ALL PRIVILEGES ON DATABASE company TO companypostgres;

CREATE ROLE rcpostgres WITH LOGIN PASSWORD 'postgres';
CREATE DATABASE rc;
GRANT ALL PRIVILEGES ON DATABASE rc TO rcpostgres;

CREATE ROLE studentpostgres WITH LOGIN PASSWORD 'postgres';
CREATE DATABASE student;
GRANT ALL PRIVILEGES ON DATABASE student TO studentpostgres;
