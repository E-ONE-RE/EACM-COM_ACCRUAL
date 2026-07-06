@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: '/eacm/tcpr02001'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/I_ZTCPR02000
  as select from /EACM/ZTCPR02
{
  key blart as Blart,
  zinc as Zinc,
  zfatt as Zfatt,
  zeffe as Zeffe,
  zinso as Zinso,
  zgal as Zgal,
  zpsc as Zpsc,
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
