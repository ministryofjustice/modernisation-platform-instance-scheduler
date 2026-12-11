require (
	github.com/aws/aws-lambda-go v1.55.1
	github.com/aws/aws-sdk-go-v2 v1.49.0
	github.com/aws/aws-sdk-go-v2/config v1.33.26
	github.com/aws/aws-sdk-go-v2/credentials v1.21.7
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.352.0
	github.com/aws/aws-sdk-go-v2/service/rds v1.136.0
	github.com/aws/aws-sdk-go-v2/service/secretsmanager v1.51.3
	github.com/aws/aws-sdk-go-v2/service/ssm v1.84.3
	github.com/aws/aws-sdk-go-v2/service/sts v1.54.0
	github.com/aws/smithy-go v1.28.13
	github.com/stretchr/testify v1.12.1
	github.com/tidwall/gjson v1.21.0
)

require (
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.12 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.15 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.15 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.15 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.27 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.15 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.14.3 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.39.8 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.44.8 // indirect
	github.com/stretchr/objx v0.8.0 // indirect
	github.com/tidwall/match v1.2.0 // indirect
	github.com/tidwall/pretty v1.3.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
)

replace gopkg.in/yaml.v2 => gopkg.in/yaml.v2 v2.2.8

module instance-scheduler

go 1.27
