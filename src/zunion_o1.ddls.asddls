@AbapCatalog.sqlViewName: 'ZUNION01'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'union 01'
@Metadata.ignorePropagatedAnnotations: true
define view zunion_o1 as select from zheader_tab_001
{
    truckno
}
union select from zitem_tab_002
--union all select from zitem_tab_002
{
  truckno as truckno
}
