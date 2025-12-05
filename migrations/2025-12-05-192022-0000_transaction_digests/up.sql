-- Your SQL goes here
CREATE TABLE IF NOT EXISTS transaction_digests (
    tx_digest BYTEA PRIMARY KEY,
    checkpoint_sequence_number BIGINT NOT NULL
);