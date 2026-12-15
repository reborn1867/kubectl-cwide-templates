NAME           CONFIGMAP                  TARGET                  SECRET                      TARGET SYNCED            REASON                      AGE
.metadata.name .spec.target.configMap.key .spec.target.secret.key .status.conditions[?(@.type ==     "Synced")].status .status.conditions[?(@.type =="Synced")].reason.metadata.creationTimestamp
