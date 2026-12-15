NAME           ENDPOINT       READY                                         STATUS                                         AGE
.metadata.name .spec.endpoint .status.conditions[?(@.type=="Ready")].status .status.conditions[?(@.type=="Ready")].message .metadata.creationTimestamp
