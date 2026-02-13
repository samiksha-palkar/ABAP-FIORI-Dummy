@AbapCatalog.sqlViewName: 'ZSSOCIATION01'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'association01'
@Metadata.ignorePropagatedAnnotations: true
define view zassociation_01 as select from zheader_tab_001 as head
association to zitem_tab_001 as item
on $projection.Lgnum = item.lgnum and 
   $projection.GenSeq = item.gen_seq and
   $projection.Truckno = item.truckno
{
    key head.lgnum as Lgnum,
    key head.gen_seq as GenSeq,
    key head.truckno as Truckno,
    head.carrier as Carrier,
    head.drname as Drname,
    head.drcontno as Drcontno,
    item,
    item.docno as docno,
    item.seqno as seqno,
    item.vessel as vessel
}
