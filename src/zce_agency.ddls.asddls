@EndUserText.label: 'Custom entity for agencies from EUP'
@ObjectModel.query.implementedBy: 'ABAP:ZCL_QP_AGENCY'
define custom entity ZCE_AGENCY
{
  key AgencyID      : abap.numc( 6 );
      Name           : abap.char( 30 );
      Street         : abap.char( 30 );
}
