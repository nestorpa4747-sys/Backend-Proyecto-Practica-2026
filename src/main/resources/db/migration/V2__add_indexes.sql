-- ============================================================
-- Indexes for FK lookups and common query patterns.
-- ============================================================

CREATE INDEX idx_nodes_user_id              ON nodes(user_id);
CREATE INDEX idx_nodes_name                 ON nodes(name);
CREATE INDEX idx_contact_history_user_a_id  ON contact_history(user_a_id);
CREATE INDEX idx_contact_history_user_b_id  ON contact_history(user_b_id);
CREATE INDEX idx_contact_history_contacted_at ON contact_history(contacted_at);
CREATE INDEX idx_users_email                ON users(email);
