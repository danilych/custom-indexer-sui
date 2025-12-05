// @generated automatically by Diesel CLI.

diesel::table! {
    transaction_digests (tx_digest) {
        tx_digest -> Bytea,
        checkpoint_sequence_number -> Int8,
    }
}
