"Generated Code Do Not Modify"!

JObject jclass: #JcSearchData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSearchData #js_JcSearchData_TOTAL_NUMBER_PAGES #js_JcSearchData_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE #js_JcSearchData_TOTAL_NUMBER_ITEMS #js_JcSearchData_DEFAULT_PAGE_LENGTH #js_JcSearchData_GENERATESTATICPAGES #js_JcSearchData_SEARCHBYSUMMARY #js_JcSearchData_SEARCHBYDESCRIPTION #js_JcSearchData_SEARCHBYCATEGORY #js_JcSearchData_SEARCHCATEGORIES #js_JcSearchData_FILENAME #js_JcSearchData_COLUMNNAME #js_JcSearchData_COLUMNVALUE #js_JcSearchData_PARAMS #js_JcSearchData_LENGTH #js_JcSearchData_ORDER #js_JcSearchData_PAGE #js_JcSearchData_FIELDS #js_JcSearchData_FIELD #js_JcSearchData_SORTBY #js_JcSearchData_TYPE #js_JcSearchData_PAGE_INFO #js_JcSearchData_SEARCH #js_JcSearchData_MAKEPUBLIC) package: 'org.allbinary.logic.control.search' kind: 'class'!

!JcSearchData class methodsFor: 'java'!
jclinit
    jci_JcSearchData == nil ifFalse: [^self].
    jci_JcSearchData := true.
    js_JcSearchData_DEFAULT_PAGE_LENGTH := 0.
    js_JcSearchData_TOTAL_NUMBER_PAGES := 'SEARCHDATA_TOTALNUMBEROFPAGES'.
    js_JcSearchData_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := 'SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE'.
    js_JcSearchData_TOTAL_NUMBER_ITEMS := 'SEARCHDATA_TOTALNUMBEROFITEMS'.
    js_JcSearchData_DEFAULT_PAGE_LENGTH := 10.
    js_JcSearchData_GENERATESTATICPAGES := 'Generate Static Pages'.
    js_JcSearchData_SEARCHBYSUMMARY := 'Search By Summary'.
    js_JcSearchData_SEARCHBYDESCRIPTION := 'Search By Description'.
    js_JcSearchData_SEARCHBYCATEGORY := 'Search By Category'.
    js_JcSearchData_SEARCHCATEGORIES := 'Search Categories'.
    js_JcSearchData_FILENAME := 'SEARCHDATA_BASEFILENAME'.
    js_JcSearchData_COLUMNNAME := 'COLUMN_NAME'.
    js_JcSearchData_COLUMNVALUE := 'COLUMN_VALUE'.
    js_JcSearchData_PARAMS := 'SEARCHDATA_PARAMS'.
    js_JcSearchData_LENGTH := 'SEARCHDATA_LENGTH'.
    js_JcSearchData_ORDER := 'SEARCHDATA_ORDER'.
    js_JcSearchData_PAGE := 'SEARCHDATA_PAGE'.
    js_JcSearchData_FIELDS := 'SEARCHDATA_FIELDS'.
    js_JcSearchData_FIELD := 'SEARCHDATA_FIELD'.
    js_JcSearchData_SORTBY := 'SEARCHDATA_SORTBY'.
    js_JcSearchData_TYPE := 'SEARCHDATA_TYPE'.
    js_JcSearchData_PAGE_INFO := 'pageInfo'.
    js_JcSearchData_SEARCH := 'search'.
    js_JcSearchData_MAKEPUBLIC := 'Make Public'.
    ^self
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_PAGES
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_PAGES
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_PAGES: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_PAGES := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_ITEMS
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_ITEMS
! !

!JcSearchData class methodsFor: 'java'!
jst_TOTAL_NUMBER_ITEMS: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_TOTAL_NUMBER_ITEMS := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_DEFAULT_PAGE_LENGTH
    JcSearchData jclinit.
    ^js_JcSearchData_DEFAULT_PAGE_LENGTH
! !

!JcSearchData class methodsFor: 'java'!
jst_DEFAULT_PAGE_LENGTH: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_DEFAULT_PAGE_LENGTH := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_GENERATESTATICPAGES
    JcSearchData jclinit.
    ^js_JcSearchData_GENERATESTATICPAGES
! !

!JcSearchData class methodsFor: 'java'!
jst_GENERATESTATICPAGES: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_GENERATESTATICPAGES := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYSUMMARY
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYSUMMARY
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYSUMMARY: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYSUMMARY := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYDESCRIPTION
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYDESCRIPTION
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYDESCRIPTION: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYDESCRIPTION := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYCATEGORY
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYCATEGORY
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHBYCATEGORY: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHBYCATEGORY := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHCATEGORIES
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHCATEGORIES
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCHCATEGORIES: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCHCATEGORIES := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_FILENAME
    JcSearchData jclinit.
    ^js_JcSearchData_FILENAME
! !

!JcSearchData class methodsFor: 'java'!
jst_FILENAME: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_FILENAME := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_COLUMNNAME
    JcSearchData jclinit.
    ^js_JcSearchData_COLUMNNAME
! !

!JcSearchData class methodsFor: 'java'!
jst_COLUMNNAME: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_COLUMNNAME := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_COLUMNVALUE
    JcSearchData jclinit.
    ^js_JcSearchData_COLUMNVALUE
! !

!JcSearchData class methodsFor: 'java'!
jst_COLUMNVALUE: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_COLUMNVALUE := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_PARAMS
    JcSearchData jclinit.
    ^js_JcSearchData_PARAMS
! !

!JcSearchData class methodsFor: 'java'!
jst_PARAMS: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_PARAMS := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_LENGTH
    JcSearchData jclinit.
    ^js_JcSearchData_LENGTH
! !

!JcSearchData class methodsFor: 'java'!
jst_LENGTH: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_LENGTH := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_ORDER
    JcSearchData jclinit.
    ^js_JcSearchData_ORDER
! !

!JcSearchData class methodsFor: 'java'!
jst_ORDER: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_ORDER := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_PAGE
    JcSearchData jclinit.
    ^js_JcSearchData_PAGE
! !

!JcSearchData class methodsFor: 'java'!
jst_PAGE: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_PAGE := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_FIELDS
    JcSearchData jclinit.
    ^js_JcSearchData_FIELDS
! !

!JcSearchData class methodsFor: 'java'!
jst_FIELDS: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_FIELDS := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_FIELD
    JcSearchData jclinit.
    ^js_JcSearchData_FIELD
! !

!JcSearchData class methodsFor: 'java'!
jst_FIELD: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_FIELD := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SORTBY
    JcSearchData jclinit.
    ^js_JcSearchData_SORTBY
! !

!JcSearchData class methodsFor: 'java'!
jst_SORTBY: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SORTBY := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_TYPE
    JcSearchData jclinit.
    ^js_JcSearchData_TYPE
! !

!JcSearchData class methodsFor: 'java'!
jst_TYPE: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_TYPE := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_PAGE_INFO
    JcSearchData jclinit.
    ^js_JcSearchData_PAGE_INFO
! !

!JcSearchData class methodsFor: 'java'!
jst_PAGE_INFO: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_PAGE_INFO := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCH
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCH
! !

!JcSearchData class methodsFor: 'java'!
jst_SEARCH: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_SEARCH := a_value
! !

!JcSearchData class methodsFor: 'java'!
jst_MAKEPUBLIC
    JcSearchData jclinit.
    ^js_JcSearchData_MAKEPUBLIC
! !

!JcSearchData class methodsFor: 'java'!
jst_MAKEPUBLIC: a_value
    JcSearchData jclinit.
    ^js_JcSearchData_MAKEPUBLIC := a_value
! !

    
!JcSearchData class methodsFor: 'java'!
jnew
    | t |
    JcSearchData jclinit.
    t := JcSearchData basicNew jdefaults.
    t jinit_JcSearchData.
    ^t
! !

!JcSearchData methodsFor: 'java'!
jinit_JcSearchData
    self jinit_JObject.
    ^self
! !

