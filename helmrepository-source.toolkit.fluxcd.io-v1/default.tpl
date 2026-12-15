NAME           URL       AGE                         READY                                         STATUS
.metadata.name .spec.url .metadata.creationTimestamp .status.conditions[?(@.type=="Ready")].status .status.conditions[?(@.type=="Ready")].message
