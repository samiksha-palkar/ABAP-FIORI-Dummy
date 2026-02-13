@AbapCatalog.sqlViewName: 'ZCROSS_JOIN'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'cross join01'
@Metadata.ignorePropagatedAnnotations: true
define view zcross_join_01 as select from zheader_tab_001 as head
cross join zitem_tab_002 as item
{
    key item.seqno as Seqno,
    key item.lgnum as Lgnum,
    key item.gen_seq as GenSeq,
    key item.truckno as Truckno,
    item.docno as Docno,
    item.vessel as Vessel
}
