@AccessControl.authorizationCheck: #MANDATORY
@EndUserText.label: 'View Entity for /EACM/ZPR30'
@Metadata.ignorePropagatedAnnotations: true
define root view entity /EACM/I_ZPR30 as select from /eacm/zpr30
{
    key prog as Prog,
    zmaxi as Zmaxi,
    ztpes as Ztpes,
    zinsft as Zinsft,
    zggadd as Zggadd,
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
