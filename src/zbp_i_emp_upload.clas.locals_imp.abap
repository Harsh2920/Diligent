CLASS lhc_Employee DEFINITION INHERITING FROM cl_abap_behavior_handler.

  PRIVATE SECTION.

    METHODS downloadtemplate FOR MODIFY
      IMPORTING keys FOR ACTION Employee~DownloadTemplate.

    METHODS uploadexcel FOR MODIFY
      IMPORTING keys FOR ACTION Employee~UploadExcel.

ENDCLASS.


CLASS lhc_Employee IMPLEMENTATION.

  METHOD downloadtemplate.

  ENDMETHOD.


  METHOD uploadexcel.

  ENDMETHOD.

ENDCLASS.
