NAME           ENDPOINT       AGE                         READY                                         STATUS
.metadata.name .spec.endpoint .metadata.creationTimestamp .status.conditions[?(@.type=="Ready")].status .status.conditions[?(@.type=="Ready")].message
