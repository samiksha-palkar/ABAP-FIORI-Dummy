@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'interface head 01'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity zi_head_1 as select from zheader_tab_001
composition[0..*] of zi_itm_1 as item
{
   key lgnum as Lgnum,
   key gen_seq as GenSeq,
   key truckno as Truckno,
   carrier as Carrier,
   drname as Drname,
   drcontno as Drcontno,
   item
}
