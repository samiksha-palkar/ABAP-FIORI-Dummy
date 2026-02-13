@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'interface item'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view entity zi_itm_1 as select from zitem_tab_002
association to parent zi_head_1 as head
on $projection.Lgnum = head.Lgnum and 
   $projection.GenSeq = head.GenSeq and
   $projection.Truckno = head.Truckno
{
    key seqno as Seqno,
    key lgnum as Lgnum,
    key gen_seq as GenSeq,
    key truckno as Truckno,
    docno as Docno,
    vessel as Vessel,
    head
}
