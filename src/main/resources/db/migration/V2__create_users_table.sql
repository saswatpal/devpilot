CREATE TABLE users
(
    id              uuid PRIMARY KEY,
    github_id       bigint       NOT NULL UNIQUE,
    github_username varchar(100) NOT NULL UNIQUE,
    display_name    varchar(255),
    avatar_url      varchar(500),
    access_token    varchar(500),
    token_scopes    varchar(500),
    created_at      timestamptz  NOT NULL,
    updated_at      timestamptz  NOT NULL
);