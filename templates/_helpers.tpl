{{- define "cubix.commonLabels" -}}
training: block5
{{- end }}

{{- define "frontapp.labels" -}}
{{ include "cubix.commonLabels" . }}
homework: frontapp
{{- end }}

{{- define "backapp.labels" -}}
{{ include "cubix.commonLabels" . }}
homework: backapp
{{- end }}