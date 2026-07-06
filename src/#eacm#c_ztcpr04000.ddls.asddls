@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: '/eacm/tcpr04001'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity /EACM/C_ZTCPR04000
  provider contract TRANSACTIONAL_QUERY
  as projection on /EACM/I_ZTCPR04
  association [1..1] to /EACM/I_ZTCPR04 as _BaseEntity on $projection.BLART = _BaseEntity.BLART
{
  key Blart,
  Field,
  Zmatch,
  Zclas,
  Zuawa,
  Zind1,
  Zind2,
  Zorig,
  Zdtsc,
  Zggsc,
  Zggie,
  @Semantics: {
    User.Createdby: true
  }
  CreatedBy,
  @Semantics: {
    Systemdatetime.Createdat: true
  }
  CreatedAt,
  @Semantics: {
    User.Lastchangedby: true
  }
  ChangedBy,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  ChangedAt,
  @Semantics: {
    Systemdatetime.Localinstancelastchangedat: true
  }
  LocalLastChangedAt,
  _BaseEntity
}
