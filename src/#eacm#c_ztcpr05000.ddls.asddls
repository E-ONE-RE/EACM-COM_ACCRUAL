@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: '/eacm/tcpr05001'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity /EACM/C_ZTCPR05000
  provider contract TRANSACTIONAL_QUERY
  as projection on /EACM/I_ZTCPR05
  association [1..1] to /EACM/I_ZTCPR05 as _BaseEntity on $projection.ZUAWA = _BaseEntity.ZUAWA
{
  key Zuawa,
  Offsnd,
  Lengnd,
  Offses,
  Lenges,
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
