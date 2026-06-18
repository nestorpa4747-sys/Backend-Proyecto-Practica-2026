CREATE EXTENSION IF NOT EXISTS "uuid-ossp";

-- ============================================================
-- Table: users
-- Core user accounts for authentication and identity.
-- ============================================================
CREATE TABLE users (
    id          UUID PRIMARY KEY DEFAULT uuid_generate_v4(),
    email       VARCHAR(255) NOT NULL UNIQUE,
    password    VARCHAR(255) NOT NULL,
    name        VARCHAR(255) NOT NULL,
    created_at  TIMESTAMP    NOT NULL DEFAULT NOW(),
    updated_at  TIMESTAMP    NOT NULL DEFAULT NOW()
);

-- ============================================================
-- Table: nodes
-- BLE- or network-discoverable nodes owned by a user.
-- ============================================================
CREATE TABLE nodes (
    id          UUID PRIMARY KEY DEFAULT uuid_generate_v4(),
    user_id     UUID         NOT NULL,
    name        VARCHAR(255) NOT NULL,
    node_type   VARCHAR(100),
    ip_address  VARCHAR(45),
    location    TEXT,
    metadata    TEXT,
    created_at  TIMESTAMP    NOT NULL DEFAULT NOW(),
    updated_at  TIMESTAMP    NOT NULL DEFAULT NOW(),
    CONSTRAINT fk_nodes_user FOREIGN KEY (user_id) REFERENCES users(id)
);

-- ============================================================
-- Table: contact_history
-- Proximity-contact log between two users.
-- ============================================================
CREATE TABLE contact_history (
    id            UUID PRIMARY KEY DEFAULT uuid_generate_v4(),
    user_a_id     UUID         NOT NULL,
    user_b_id     UUID         NOT NULL,
    contact_type  VARCHAR(100) NOT NULL,
    contacted_at  TIMESTAMP    NOT NULL,
    metadata      TEXT,
    created_at    TIMESTAMP    NOT NULL DEFAULT NOW(),
    CONSTRAINT fk_contact_history_user_a FOREIGN KEY (user_a_id) REFERENCES users(id),
    CONSTRAINT fk_contact_history_user_b FOREIGN KEY (user_b_id) REFERENCES users(id)
);
