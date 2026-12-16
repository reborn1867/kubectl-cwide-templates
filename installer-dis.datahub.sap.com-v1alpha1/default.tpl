NAME           SPEC-VERSION  CURRENT-VERSION STATE         ERROR
.metadata.name .spec.version .status.version .status.state {{ safeIndex . "status" "lastFailure" "message" }}
