CREATE TABLE user (
    userId int NOT NULL AUTO_INCREMENT,
    user varchar(100) NOT NULL,
    password varchar(100) NOT NULL,
    firstname varchar(100) DEFAULT NULL,
    lastname varchar(100) DEFAULT NULL,
    PRIMARY KEY (userId)
);

CREATE TABLE likes (
    id int NOT NULL AUTO_INCREMENT,
    url text,
    user int DEFAULT NULL,
    src text,
    title text,
    description text,
    PRIMARY KEY (id),
    KEY user (user),
    CONSTRAINT likes_ibfk_1 FOREIGN KEY (user) REFERENCES user (userId)
);
