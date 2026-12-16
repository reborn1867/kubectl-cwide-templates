NAME           CLUSTER                   STATE         AGE                         ERROR
.metadata.name .spec.backedUpClusterName .status.state .metadata.creationTimestamp {{ safeIndex . "status" "message" }}
