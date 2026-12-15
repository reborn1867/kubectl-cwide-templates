NAME           VERSION       REPLICAS       READY                     RECONCILED                  AVAILABLE AGE                 PAUSED
.metadata.name .spec.version .spec.replicas .status.availableReplicas .status.conditions[?(@.type ==        Reconciled)].status .status.conditions[?(@.type==Available)].status.metadata.creationTimestamp.status.paused
