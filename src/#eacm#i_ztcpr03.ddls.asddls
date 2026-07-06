@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: '/eacm/tcpr03001'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/I_ZTCPR03
  as select from /EACM/ZTCPR03
{
  key umskz as Umskz,
  zeffe as Zeffe,
  zgal as Zgal,
  zinso as Zinso,
  zpcred as Zpcred,
  zggie as Zggie,
  @Semantics.user.createdBy: true
  created_by as CreatedBy,
  @Semantics.systemDateTime.createdAt: true
  created_at as CreatedAt,
  @Semantics.user.lastChangedBy: true
  changed_by as ChangedBy,
  @Semantics.systemDateTime.lastChangedAt: true
  changed_at as ChangedAt,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt
}
