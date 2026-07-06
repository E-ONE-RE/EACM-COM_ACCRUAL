@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: '/eacm/tcpr02001'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity /EACM/C_ZTCPR02000
  provider contract TRANSACTIONAL_QUERY
  as projection on /EACM/I_ZTCPR02000
  association [1..1] to /EACM/I_ZTCPR02000 as _BaseEntity on $projection.BLART = _BaseEntity.BLART
{
  key Blart,
  Zinc,
  Zfatt,
  Zeffe,
  Zinso,
  Zgal,
  Zpsc,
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
