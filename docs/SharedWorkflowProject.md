# SharedWorkflowProject

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | Pointer to **string** |  | [optional] [readonly] 
**Name** | Pointer to **string** |  | [optional] 
**Type** | Pointer to **string** |  | [optional] [readonly] 
**Icon** | Pointer to **NullableString** |  | [optional] [readonly] 
**Description** | Pointer to **NullableString** |  | [optional] [readonly] 
**ProjectRelations** | Pointer to **[]map[string]interface{}** |  | [optional] [readonly] 
**CreatedAt** | Pointer to **time.Time** |  | [optional] [readonly] 
**UpdatedAt** | Pointer to **time.Time** |  | [optional] [readonly] 

## Methods

### NewSharedWorkflowProject

`func NewSharedWorkflowProject() *SharedWorkflowProject`

NewSharedWorkflowProject instantiates a new SharedWorkflowProject object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewSharedWorkflowProjectWithDefaults

`func NewSharedWorkflowProjectWithDefaults() *SharedWorkflowProject`

NewSharedWorkflowProjectWithDefaults instantiates a new SharedWorkflowProject object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *SharedWorkflowProject) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *SharedWorkflowProject) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *SharedWorkflowProject) SetId(v string)`

SetId sets Id field to given value.

### HasId

`func (o *SharedWorkflowProject) HasId() bool`

HasId returns a boolean if a field has been set.

### GetName

`func (o *SharedWorkflowProject) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *SharedWorkflowProject) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *SharedWorkflowProject) SetName(v string)`

SetName sets Name field to given value.

### HasName

`func (o *SharedWorkflowProject) HasName() bool`

HasName returns a boolean if a field has been set.

### GetType

`func (o *SharedWorkflowProject) GetType() string`

GetType returns the Type field if non-nil, zero value otherwise.

### GetTypeOk

`func (o *SharedWorkflowProject) GetTypeOk() (*string, bool)`

GetTypeOk returns a tuple with the Type field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetType

`func (o *SharedWorkflowProject) SetType(v string)`

SetType sets Type field to given value.

### HasType

`func (o *SharedWorkflowProject) HasType() bool`

HasType returns a boolean if a field has been set.

### GetIcon

`func (o *SharedWorkflowProject) GetIcon() string`

GetIcon returns the Icon field if non-nil, zero value otherwise.

### GetIconOk

`func (o *SharedWorkflowProject) GetIconOk() (*string, bool)`

GetIconOk returns a tuple with the Icon field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIcon

`func (o *SharedWorkflowProject) SetIcon(v string)`

SetIcon sets Icon field to given value.

### HasIcon

`func (o *SharedWorkflowProject) HasIcon() bool`

HasIcon returns a boolean if a field has been set.

### SetIconNil

`func (o *SharedWorkflowProject) SetIconNil(b bool)`

 SetIconNil sets the value for Icon to be an explicit nil

### UnsetIcon
`func (o *SharedWorkflowProject) UnsetIcon()`

UnsetIcon ensures that no value is present for Icon, not even an explicit nil
### GetDescription

`func (o *SharedWorkflowProject) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *SharedWorkflowProject) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *SharedWorkflowProject) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *SharedWorkflowProject) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### SetDescriptionNil

`func (o *SharedWorkflowProject) SetDescriptionNil(b bool)`

 SetDescriptionNil sets the value for Description to be an explicit nil

### UnsetDescription
`func (o *SharedWorkflowProject) UnsetDescription()`

UnsetDescription ensures that no value is present for Description, not even an explicit nil
### GetProjectRelations

`func (o *SharedWorkflowProject) GetProjectRelations() []map[string]interface{}`

GetProjectRelations returns the ProjectRelations field if non-nil, zero value otherwise.

### GetProjectRelationsOk

`func (o *SharedWorkflowProject) GetProjectRelationsOk() (*[]map[string]interface{}, bool)`

GetProjectRelationsOk returns a tuple with the ProjectRelations field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetProjectRelations

`func (o *SharedWorkflowProject) SetProjectRelations(v []map[string]interface{})`

SetProjectRelations sets ProjectRelations field to given value.

### HasProjectRelations

`func (o *SharedWorkflowProject) HasProjectRelations() bool`

HasProjectRelations returns a boolean if a field has been set.

### GetCreatedAt

`func (o *SharedWorkflowProject) GetCreatedAt() time.Time`

GetCreatedAt returns the CreatedAt field if non-nil, zero value otherwise.

### GetCreatedAtOk

`func (o *SharedWorkflowProject) GetCreatedAtOk() (*time.Time, bool)`

GetCreatedAtOk returns a tuple with the CreatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreatedAt

`func (o *SharedWorkflowProject) SetCreatedAt(v time.Time)`

SetCreatedAt sets CreatedAt field to given value.

### HasCreatedAt

`func (o *SharedWorkflowProject) HasCreatedAt() bool`

HasCreatedAt returns a boolean if a field has been set.

### GetUpdatedAt

`func (o *SharedWorkflowProject) GetUpdatedAt() time.Time`

GetUpdatedAt returns the UpdatedAt field if non-nil, zero value otherwise.

### GetUpdatedAtOk

`func (o *SharedWorkflowProject) GetUpdatedAtOk() (*time.Time, bool)`

GetUpdatedAtOk returns a tuple with the UpdatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUpdatedAt

`func (o *SharedWorkflowProject) SetUpdatedAt(v time.Time)`

SetUpdatedAt sets UpdatedAt field to given value.

### HasUpdatedAt

`func (o *SharedWorkflowProject) HasUpdatedAt() bool`

HasUpdatedAt returns a boolean if a field has been set.


[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


