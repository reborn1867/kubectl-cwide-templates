NAME           STATE         ERROR
.metadata.name .status.state {{ safeIndex . "status" "lastFailure" "message" }}
