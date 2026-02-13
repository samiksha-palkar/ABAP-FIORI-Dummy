@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'interface head bas 01'
@Metadata.ignorePropagatedAnnotations: true
define view entity zi_header_bas_01 as select from zheader_tab_001
{
    key lgnum as Lgnum,
    key gen_seq as GenSeq,
    key truckno as Truckno,
    carrier as Carrier,
    drname as Drname,
    drcontno as Drcontno
}
