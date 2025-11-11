
start-localstack: 
    docker run -d -p 4566:4566 -p 4571:4571 -e SERVICES=s3,sns,sqs -e DEBUG=1 localstack/localstack
    
init:
    terraform init

plan:
    terraform plan

apply:
    terraform apply --auto-approve

validate:
    terraform validate