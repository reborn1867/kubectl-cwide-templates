NAME           STATE         RELEASE_STATUS               UPDATED_AT                      CHART_REF           REVISION                      ERROR
.metadata.name .status.state .status.releaseStatus.status .status.releaseStatus.updatedAt .spec.chartRef.name .status.releaseStatus.revision {{ safeIndex . "status" "lastFailure" "message" }}
