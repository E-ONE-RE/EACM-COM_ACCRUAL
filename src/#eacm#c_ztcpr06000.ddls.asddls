@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: '/eacm/tcpr06001'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity /EACM/C_ZTCPR06000
  provider contract TRANSACTIONAL_QUERY
  as projection on /EACM/I_ZTCPR06
  association [1..1] to /EACM/I_ZTCPR06 as _BaseEntity on $projection.ZTPRV = _BaseEntity.ZTPRV
{
  key Ztprv,
  Zdesp,
  Zde2p,
  Zanft,
  Zanra,
  Zprvf,
  Zan00,
  Zprip,
  Zprir,
  Zprit,
  Zfsbf,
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
