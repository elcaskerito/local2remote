CREATE DATABASE practice;

create TABLE login (
-- POSTGRES
    log_id INT GENERATED ALWAYS AS IDENTITY,
-- sqL no need to use constraint here
    -- log_id INT SERIAL PRIMARY KEY,
--MySQL also no need of constraint
    -- log_id INT auto_increment PRIMARY key,

    username VARCHAR(30) UNIQUE NOT NULL,
    pwd VARCHAR(30) NOT NULL,

    CONSTRAINT pk_log_id PRIMARY KEY(log_id)
);

INSERT into login(
    username,
    pwd
)
VALUES
('ritopopo','hash_hashtest'),
('amigo','practice');