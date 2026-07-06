@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: '/eacm/tcpr06001'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity /EACM/I_ZTCPR06
  as select from /EACM/ZTCPR06
{
  key ztprv as Ztprv,
  zdesp as Zdesp,
  zde2p as Zde2p,
  zanft as Zanft,
  zanra as Zanra,
  zprvf as Zprvf,
  zan00 as Zan00,
  zprip as Zprip,
  zprir as Zprir,
  zprit as Zprit,
  zfsbf as Zfsbf,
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
