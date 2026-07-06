@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: '/eacm/tcpr03001'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity /EACM/C_ZTCPR03000
  provider contract TRANSACTIONAL_QUERY
  as projection on /EACM/I_ZTCPR03
  association [1..1] to /EACM/I_ZTCPR03 as _BaseEntity on $projection.UMSKZ = _BaseEntity.UMSKZ
{
  key Umskz,
  Zeffe,
  Zgal,
  Zinso,
  Zpcred,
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
