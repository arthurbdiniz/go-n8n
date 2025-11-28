# \AuditAPI

All URIs are relative to *http://localhost:5678/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**AuditPost**](AuditAPI.md#AuditPost) | **Post** /audit | Generate an audit



## AuditPost

> Audit AuditPost(ctx).AuditPostRequest(auditPostRequest).Execute()

Generate an audit



### Example

```go
package main

import (
	"context"
	"fmt"
	"os"
	n8n "github.com/arthurbdiniz/go-n8n"
)

func main() {
	auditPostRequest := *n8n.NewAuditPostRequest() // AuditPostRequest |  (optional)

	configuration := n8n.NewConfiguration()
	apiClient := n8n.NewAPIClient(configuration)
	resp, r, err := apiClient.AuditAPI.AuditPost(context.Background()).AuditPostRequest(auditPostRequest).Execute()
	if err != nil {
		fmt.Fprintf(os.Stderr, "Error when calling `AuditAPI.AuditPost``: %v\n", err)
		fmt.Fprintf(os.Stderr, "Full HTTP response: %v\n", r)
	}
	// response from `AuditPost`: Audit
	fmt.Fprintf(os.Stdout, "Response from `AuditAPI.AuditPost`: %v\n", resp)
}
```

### Path Parameters



### Other Parameters

Other parameters are passed through a pointer to a apiAuditPostRequest struct via the builder pattern


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **auditPostRequest** | [**AuditPostRequest**](AuditPostRequest.md) |  | 

### Return type

[**Audit**](Audit.md)

### Authorization

[ApiKeyAuth](../README.md#ApiKeyAuth)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints)
[[Back to Model list]](../README.md#documentation-for-models)
[[Back to README]](../README.md)

