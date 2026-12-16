NAME           STATE         CLUSTER         PLAN           RMS_QUOTA                SPECVERSION   VERSION         AGE                         ERROR
.metadata.name .status.state .spec.clusterID .spec.planName .spec.rmsQuotas.podCount .spec.version .status.version .metadata.creationTimestamp {{ safeIndex . "status" "lastError" }}
