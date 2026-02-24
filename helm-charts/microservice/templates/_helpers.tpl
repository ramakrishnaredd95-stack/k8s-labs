{{- define "microservice.name" -}}
{{- default .Chart.Name .Values.nameOverride -}}
{{- end -}}
{{- define "microservice.fullname" -}}
{{- printf "%s" (include "microservice.name" .) -}}
{{- end -}}
