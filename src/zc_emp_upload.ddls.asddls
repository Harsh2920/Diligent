@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Employee Upload Consumption'
@Metadata.allowExtensions: true

define root view entity ZC_EMP_UPLOAD
  provider contract transactional_query
  as projection on ZI_EMP_UPLOAD
{
  key emp_id,
      emp_name,
      department,
      salary,
      created_by,
      created_on
}
