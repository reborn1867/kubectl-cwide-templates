NAME           STATE         INSTANCE_NAME      INSTANCE_ID        SPEC_VERSION                       CURRENT_VERSION                         AGE                         ERROR
.metadata.name .status.state .spec.instanceName .status.instanceID .spec.parameters.productVersion.id .status.params.currentProductVersion.id .metadata.creationTimestamp {{ safeIndex . "status" "lastFailure" "message" }}
