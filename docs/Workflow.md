# Workflow

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**Id** | Pointer to **string** |  | [optional] [readonly] 
**Name** | **string** |  | 
**Description** | Pointer to **string** |  | [optional] [readonly] 
**Active** | Pointer to **bool** |  | [optional] [readonly] 
**IsArchived** | Pointer to **bool** |  | [optional] [readonly] 
**Meta** | Pointer to **map[string]interface{}** |  | [optional] [readonly] 
**PinData** | Pointer to **map[string]interface{}** |  | [optional] [readonly] 
**VersionId** | Pointer to **string** |  | [optional] [readonly] 
**ActiveVersionId** | Pointer to **string** |  | [optional] [readonly] 
**TriggerCount** | Pointer to **float32** |  | [optional] [readonly] 
**VersionCounter** | Pointer to **float32** |  | [optional] [readonly] 
**CreatedAt** | Pointer to **time.Time** |  | [optional] [readonly] 
**UpdatedAt** | Pointer to **time.Time** |  | [optional] [readonly] 
**Nodes** | [**[]Node**](Node.md) |  | 
**Connections** | **map[string]interface{}** |  | 
**Settings** | [**WorkflowSettings**](WorkflowSettings.md) |  | 
**StaticData** | Pointer to **NullableString** |  | [optional] 
**Tags** | Pointer to [**[]Tag**](Tag.md) |  | [optional] [readonly] 
**Shared** | Pointer to [**[]SharedWorkflow**](SharedWorkflow.md) |  | [optional] 
**ActiveVersion** | Pointer to [**NullableActiveVersion**](ActiveVersion.md) |  | [optional] 

## Methods

### NewWorkflow

`func NewWorkflow(name string, nodes []Node, connections map[string]interface{}, settings WorkflowSettings, ) *Workflow`

NewWorkflow instantiates a new Workflow object
This constructor will assign default values to properties that have it defined,
and makes sure properties required by API are set, but the set of arguments
will change when the set of required properties is changed

### NewWorkflowWithDefaults

`func NewWorkflowWithDefaults() *Workflow`

NewWorkflowWithDefaults instantiates a new Workflow object
This constructor will only assign default values to properties that have it defined,
but it doesn't guarantee that properties required by API are set

### GetId

`func (o *Workflow) GetId() string`

GetId returns the Id field if non-nil, zero value otherwise.

### GetIdOk

`func (o *Workflow) GetIdOk() (*string, bool)`

GetIdOk returns a tuple with the Id field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetId

`func (o *Workflow) SetId(v string)`

SetId sets Id field to given value.

### HasId

`func (o *Workflow) HasId() bool`

HasId returns a boolean if a field has been set.

### GetName

`func (o *Workflow) GetName() string`

GetName returns the Name field if non-nil, zero value otherwise.

### GetNameOk

`func (o *Workflow) GetNameOk() (*string, bool)`

GetNameOk returns a tuple with the Name field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetName

`func (o *Workflow) SetName(v string)`

SetName sets Name field to given value.


### GetDescription

`func (o *Workflow) GetDescription() string`

GetDescription returns the Description field if non-nil, zero value otherwise.

### GetDescriptionOk

`func (o *Workflow) GetDescriptionOk() (*string, bool)`

GetDescriptionOk returns a tuple with the Description field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetDescription

`func (o *Workflow) SetDescription(v string)`

SetDescription sets Description field to given value.

### HasDescription

`func (o *Workflow) HasDescription() bool`

HasDescription returns a boolean if a field has been set.

### GetActive

`func (o *Workflow) GetActive() bool`

GetActive returns the Active field if non-nil, zero value otherwise.

### GetActiveOk

`func (o *Workflow) GetActiveOk() (*bool, bool)`

GetActiveOk returns a tuple with the Active field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetActive

`func (o *Workflow) SetActive(v bool)`

SetActive sets Active field to given value.

### HasActive

`func (o *Workflow) HasActive() bool`

HasActive returns a boolean if a field has been set.

### GetIsArchived

`func (o *Workflow) GetIsArchived() bool`

GetIsArchived returns the IsArchived field if non-nil, zero value otherwise.

### GetIsArchivedOk

`func (o *Workflow) GetIsArchivedOk() (*bool, bool)`

GetIsArchivedOk returns a tuple with the IsArchived field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetIsArchived

`func (o *Workflow) SetIsArchived(v bool)`

SetIsArchived sets IsArchived field to given value.

### HasIsArchived

`func (o *Workflow) HasIsArchived() bool`

HasIsArchived returns a boolean if a field has been set.

### GetMeta

`func (o *Workflow) GetMeta() map[string]interface{}`

GetMeta returns the Meta field if non-nil, zero value otherwise.

### GetMetaOk

`func (o *Workflow) GetMetaOk() (*map[string]interface{}, bool)`

GetMetaOk returns a tuple with the Meta field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetMeta

`func (o *Workflow) SetMeta(v map[string]interface{})`

SetMeta sets Meta field to given value.

### HasMeta

`func (o *Workflow) HasMeta() bool`

HasMeta returns a boolean if a field has been set.

### GetPinData

`func (o *Workflow) GetPinData() map[string]interface{}`

GetPinData returns the PinData field if non-nil, zero value otherwise.

### GetPinDataOk

`func (o *Workflow) GetPinDataOk() (*map[string]interface{}, bool)`

GetPinDataOk returns a tuple with the PinData field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetPinData

`func (o *Workflow) SetPinData(v map[string]interface{})`

SetPinData sets PinData field to given value.

### HasPinData

`func (o *Workflow) HasPinData() bool`

HasPinData returns a boolean if a field has been set.

### GetVersionId

`func (o *Workflow) GetVersionId() string`

GetVersionId returns the VersionId field if non-nil, zero value otherwise.

### GetVersionIdOk

`func (o *Workflow) GetVersionIdOk() (*string, bool)`

GetVersionIdOk returns a tuple with the VersionId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVersionId

`func (o *Workflow) SetVersionId(v string)`

SetVersionId sets VersionId field to given value.

### HasVersionId

`func (o *Workflow) HasVersionId() bool`

HasVersionId returns a boolean if a field has been set.

### GetActiveVersionId

`func (o *Workflow) GetActiveVersionId() string`

GetActiveVersionId returns the ActiveVersionId field if non-nil, zero value otherwise.

### GetActiveVersionIdOk

`func (o *Workflow) GetActiveVersionIdOk() (*string, bool)`

GetActiveVersionIdOk returns a tuple with the ActiveVersionId field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetActiveVersionId

`func (o *Workflow) SetActiveVersionId(v string)`

SetActiveVersionId sets ActiveVersionId field to given value.

### HasActiveVersionId

`func (o *Workflow) HasActiveVersionId() bool`

HasActiveVersionId returns a boolean if a field has been set.

### GetTriggerCount

`func (o *Workflow) GetTriggerCount() float32`

GetTriggerCount returns the TriggerCount field if non-nil, zero value otherwise.

### GetTriggerCountOk

`func (o *Workflow) GetTriggerCountOk() (*float32, bool)`

GetTriggerCountOk returns a tuple with the TriggerCount field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTriggerCount

`func (o *Workflow) SetTriggerCount(v float32)`

SetTriggerCount sets TriggerCount field to given value.

### HasTriggerCount

`func (o *Workflow) HasTriggerCount() bool`

HasTriggerCount returns a boolean if a field has been set.

### GetVersionCounter

`func (o *Workflow) GetVersionCounter() float32`

GetVersionCounter returns the VersionCounter field if non-nil, zero value otherwise.

### GetVersionCounterOk

`func (o *Workflow) GetVersionCounterOk() (*float32, bool)`

GetVersionCounterOk returns a tuple with the VersionCounter field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetVersionCounter

`func (o *Workflow) SetVersionCounter(v float32)`

SetVersionCounter sets VersionCounter field to given value.

### HasVersionCounter

`func (o *Workflow) HasVersionCounter() bool`

HasVersionCounter returns a boolean if a field has been set.

### GetCreatedAt

`func (o *Workflow) GetCreatedAt() time.Time`

GetCreatedAt returns the CreatedAt field if non-nil, zero value otherwise.

### GetCreatedAtOk

`func (o *Workflow) GetCreatedAtOk() (*time.Time, bool)`

GetCreatedAtOk returns a tuple with the CreatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetCreatedAt

`func (o *Workflow) SetCreatedAt(v time.Time)`

SetCreatedAt sets CreatedAt field to given value.

### HasCreatedAt

`func (o *Workflow) HasCreatedAt() bool`

HasCreatedAt returns a boolean if a field has been set.

### GetUpdatedAt

`func (o *Workflow) GetUpdatedAt() time.Time`

GetUpdatedAt returns the UpdatedAt field if non-nil, zero value otherwise.

### GetUpdatedAtOk

`func (o *Workflow) GetUpdatedAtOk() (*time.Time, bool)`

GetUpdatedAtOk returns a tuple with the UpdatedAt field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetUpdatedAt

`func (o *Workflow) SetUpdatedAt(v time.Time)`

SetUpdatedAt sets UpdatedAt field to given value.

### HasUpdatedAt

`func (o *Workflow) HasUpdatedAt() bool`

HasUpdatedAt returns a boolean if a field has been set.

### GetNodes

`func (o *Workflow) GetNodes() []Node`

GetNodes returns the Nodes field if non-nil, zero value otherwise.

### GetNodesOk

`func (o *Workflow) GetNodesOk() (*[]Node, bool)`

GetNodesOk returns a tuple with the Nodes field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetNodes

`func (o *Workflow) SetNodes(v []Node)`

SetNodes sets Nodes field to given value.


### GetConnections

`func (o *Workflow) GetConnections() map[string]interface{}`

GetConnections returns the Connections field if non-nil, zero value otherwise.

### GetConnectionsOk

`func (o *Workflow) GetConnectionsOk() (*map[string]interface{}, bool)`

GetConnectionsOk returns a tuple with the Connections field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetConnections

`func (o *Workflow) SetConnections(v map[string]interface{})`

SetConnections sets Connections field to given value.


### GetSettings

`func (o *Workflow) GetSettings() WorkflowSettings`

GetSettings returns the Settings field if non-nil, zero value otherwise.

### GetSettingsOk

`func (o *Workflow) GetSettingsOk() (*WorkflowSettings, bool)`

GetSettingsOk returns a tuple with the Settings field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetSettings

`func (o *Workflow) SetSettings(v WorkflowSettings)`

SetSettings sets Settings field to given value.


### GetStaticData

`func (o *Workflow) GetStaticData() string`

GetStaticData returns the StaticData field if non-nil, zero value otherwise.

### GetStaticDataOk

`func (o *Workflow) GetStaticDataOk() (*string, bool)`

GetStaticDataOk returns a tuple with the StaticData field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetStaticData

`func (o *Workflow) SetStaticData(v string)`

SetStaticData sets StaticData field to given value.

### HasStaticData

`func (o *Workflow) HasStaticData() bool`

HasStaticData returns a boolean if a field has been set.

### SetStaticDataNil

`func (o *Workflow) SetStaticDataNil(b bool)`

 SetStaticDataNil sets the value for StaticData to be an explicit nil

### UnsetStaticData
`func (o *Workflow) UnsetStaticData()`

UnsetStaticData ensures that no value is present for StaticData, not even an explicit nil
### GetTags

`func (o *Workflow) GetTags() []Tag`

GetTags returns the Tags field if non-nil, zero value otherwise.

### GetTagsOk

`func (o *Workflow) GetTagsOk() (*[]Tag, bool)`

GetTagsOk returns a tuple with the Tags field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetTags

`func (o *Workflow) SetTags(v []Tag)`

SetTags sets Tags field to given value.

### HasTags

`func (o *Workflow) HasTags() bool`

HasTags returns a boolean if a field has been set.

### GetShared

`func (o *Workflow) GetShared() []SharedWorkflow`

GetShared returns the Shared field if non-nil, zero value otherwise.

### GetSharedOk

`func (o *Workflow) GetSharedOk() (*[]SharedWorkflow, bool)`

GetSharedOk returns a tuple with the Shared field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetShared

`func (o *Workflow) SetShared(v []SharedWorkflow)`

SetShared sets Shared field to given value.

### HasShared

`func (o *Workflow) HasShared() bool`

HasShared returns a boolean if a field has been set.

### GetActiveVersion

`func (o *Workflow) GetActiveVersion() ActiveVersion`

GetActiveVersion returns the ActiveVersion field if non-nil, zero value otherwise.

### GetActiveVersionOk

`func (o *Workflow) GetActiveVersionOk() (*ActiveVersion, bool)`

GetActiveVersionOk returns a tuple with the ActiveVersion field if it's non-nil, zero value otherwise
and a boolean to check if the value has been set.

### SetActiveVersion

`func (o *Workflow) SetActiveVersion(v ActiveVersion)`

SetActiveVersion sets ActiveVersion field to given value.

### HasActiveVersion

`func (o *Workflow) HasActiveVersion() bool`

HasActiveVersion returns a boolean if a field has been set.

### SetActiveVersionNil

`func (o *Workflow) SetActiveVersionNil(b bool)`

 SetActiveVersionNil sets the value for ActiveVersion to be an explicit nil

### UnsetActiveVersion
`func (o *Workflow) UnsetActiveVersion()`

UnsetActiveVersion ensures that no value is present for ActiveVersion, not even an explicit nil

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


