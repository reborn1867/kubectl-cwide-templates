NAME           STATE         INSTANCE_NAME             INSTANCE_ID        AGE                         ERROR
.metadata.name .status.state .spec.serviceInstanceName .status.instanceID .metadata.creationTimestamp {{ safeIndex . "status" "lastFailure" "message" }}
