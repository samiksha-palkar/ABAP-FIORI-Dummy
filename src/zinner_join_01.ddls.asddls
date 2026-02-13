@AbapCatalog.sqlViewName: 'ZINNER_JOIN01'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'inner join'
@Metadata.ignorePropagatedAnnotations: true
define view zinner_join_01 as select from zheader_tab_001 as head
inner join zitem_tab_002 as item
on head.lgnum = item.lgnum
{
    key head.lgnum as Lgnum,
    key head.gen_seq as GenSeq,
    key head.truckno as Truckno,
    key item.seqno as Seqno,
    head.carrier as Carrier,
    head.drname as Drname,
    head.drcontno as Drcontno,
    item.docno as Docno,
    item.vessel as Vessel
}
