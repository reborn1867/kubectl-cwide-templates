NAME           VERSION                             READY_REPLICAS        REPLICAS         REASON         ERROR
.metadata.name .spec.template.spec.datahub.version .status.readyReplicas .status.replicas .status.reason {{ template "DisStatusError" . }}

{{- define "DisStatusError" -}}
  {{- $messages := list -}}
  {{- range (safeIndex . "status" "conditions" | default list) -}}
    {{- if eq .status "False" -}}
      {{- with .message -}}{{- $messages = append $messages . -}}{{- end -}}
    {{- end -}}
  {{- end -}}
  {{- join "; " $messages -}}
{{- end -}}
