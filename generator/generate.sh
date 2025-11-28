docker run --rm \
  -v $PWD:/config \
  -v $PWD/../:/generated \
  openapitools/openapi-generator-cli generate \
  -c /config/config.yaml

sudo chown -R $USER:$USER ../