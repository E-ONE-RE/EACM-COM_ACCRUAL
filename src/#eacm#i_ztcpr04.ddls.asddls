@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: '/eacm/tcpr04001'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/I_ZTCPR04
  as select from /EACM/ZTCPR04
{
  key blart as Blart,
  field as Field,
  zmatch as Zmatch,
  zclas as Zclas,
  zuawa as Zuawa,
  zind1 as Zind1,
  zind2 as Zind2,
  zorig as Zorig,
  zdtsc as Zdtsc,
  zggsc as Zggsc,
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
