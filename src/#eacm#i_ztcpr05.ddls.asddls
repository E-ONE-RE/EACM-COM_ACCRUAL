@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: '/eacm/tcpr05001'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/I_ZTCPR05
  as select from /EACM/ZTCPR05
{
  key zuawa as Zuawa,
  offsnd as Offsnd,
  lengnd as Lengnd,
  offses as Offses,
  lenges as Lenges,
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
