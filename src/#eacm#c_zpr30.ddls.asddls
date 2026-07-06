@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Projection View for /EACM/ZPR30'
define root view entity /EACM/C_ZPR30  provider contract transactional_query
  as projection on /EACM/I_ZPR30
  
  association [1..1] to /EACM/I_ZPR30 as _BaseEntity on $projection.Prog = _BaseEntity.Prog
  
{
    key Prog,
    Zmaxi,
    Ztpes,
    Zinsft,
    Zggadd,
  @Semantics: {
    user.createdBy: true
  }
  CreatedBy,
  @Semantics: {
    systemDateTime.createdAt: true
  }
  CreatedAt,
  @Semantics: {
    user.lastChangedBy: true
  }
  ChangedBy,
  @Semantics: {
    systemDateTime.lastChangedAt: true
  }
  ChangedAt,
  @Semantics: {
    systemDateTime.localInstanceLastChangedAt: true
  }
  LocalLastChangedAt,
  _BaseEntity
}
