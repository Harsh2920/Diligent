@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Employee Upload Root'

define root view entity ZI_EMP_UPLOAD
  as select from zemp_upload
{
  key emp_id,
      emp_name,
      department,
      salary,
      created_by,
      created_on
}
