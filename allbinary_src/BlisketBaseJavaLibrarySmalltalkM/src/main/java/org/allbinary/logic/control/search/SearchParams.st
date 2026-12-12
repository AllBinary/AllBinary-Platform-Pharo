"Generated Code Do Not Modify"!

JObject jclass: #JcSearchParams superclass: #JObject interfaces: #() slots: #(#f_columnsAndSearchValues #f_order #f_sortBy #f_listLength #f_startPage #f_endPage ) statics: #(#jci_JcSearchParams) package: 'org.allbinary.logic.control.search' kind: 'class'!

!JcSearchParams class methodsFor: 'java'!
jclinit
    jci_JcSearchParams == nil ifFalse: [^self].
    jci_JcSearchParams := true.
    ^self
! !

!JcSearchParams methodsFor: 'java'!
jf_columnsAndSearchValues
    ^f_columnsAndSearchValues
! !

!JcSearchParams methodsFor: 'java'!
jf_columnsAndSearchValues: a_value
    ^f_columnsAndSearchValues := a_value
! !

!JcSearchParams methodsFor: 'java'!
jf_order
    ^f_order
! !

!JcSearchParams methodsFor: 'java'!
jf_order: a_value
    ^f_order := a_value
! !

!JcSearchParams methodsFor: 'java'!
jf_sortBy
    ^f_sortBy
! !

!JcSearchParams methodsFor: 'java'!
jf_sortBy: a_value
    ^f_sortBy := a_value
! !

!JcSearchParams methodsFor: 'java'!
jf_listLength
    ^f_listLength
! !

!JcSearchParams methodsFor: 'java'!
jf_listLength: a_value
    ^f_listLength := a_value
! !

!JcSearchParams methodsFor: 'java'!
jf_startPage
    ^f_startPage
! !

!JcSearchParams methodsFor: 'java'!
jf_startPage: a_value
    ^f_startPage := a_value
! !

!JcSearchParams methodsFor: 'java'!
jf_endPage
    ^f_endPage
! !

!JcSearchParams methodsFor: 'java'!
jf_endPage: a_value
    ^f_endPage := a_value
! !

    
!JcSearchParams class methodsFor: 'java'!
jnew: a_request
    | t |
    JcSearchParams jclinit.
    t := JcSearchParams basicNew jdefaults.
    t jinit_JcSearchParams: a_request.
    ^t
! !

!JcSearchParams methodsFor: 'java'!
jinit_JcSearchParams: a_request
    | l_request l_page l_index l_columnName l_columnValue |
    l_request := a_request.
    self jinit_JObject.
        (f_columnsAndSearchValues := ((JcStdUtil jm_getInstance) jm_createHashMap)).
        (self jm_setLength: (l_request jm_getParameter: (JcSearchData jst_LENGTH))).
        (self jm_setOrder: (l_request jm_getParameter: (JcSearchData jst_ORDER))).
        l_page := (l_request jm_getParameter: (JcSearchData jst_PAGE)).
        (self jm_setStartPage: l_page).
        (self jm_setEndPage: l_page).
        (self jm_setSortBy: (l_request jm_getParameter: (JcSearchData jst_SORTBY))).
        l_index := 0.
        l_columnName := (l_request jm_getParameter: (((JcSearchData jst_COLUMNNAME) jstr) , ('[0]' jstr))).
        l_columnValue := (l_request jm_getParameter: (((JcSearchData jst_COLUMNVALUE) jstr) , ('[0]' jstr))).
        [(l_columnName ~~ nil)] whileTrue: [
            (self jm_add: l_columnName _: l_columnValue).
            (l_index := ((l_index + 1) ji)).
            (l_columnName := (l_request jm_getParameter: (((((((JcSearchData jst_COLUMNNAME) jstr) , ('[' jstr)) jstr) , (l_index jstr)) jstr) , (']' jstr)))).
            (l_columnValue := (l_request jm_getParameter: (((((((JcSearchData jst_COLUMNVALUE) jstr) , ('[' jstr)) jstr) , (l_index jstr)) jstr) , (']' jstr))))].
    ^self
! !

    
!JcSearchParams methodsFor: 'java'!
jm_add: a_column _: a_value
    | l_column l_value |
    l_column := a_column.
    l_value := a_value.
        (f_columnsAndSearchValues jm_put: l_column _: l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_setOrder: a_value
    | l_value |
    l_value := a_value.
        (f_order := l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_setSortBy: a_value
    | l_value |
    l_value := a_value.
        (f_sortBy := l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_setLength: a_value
    | l_value |
    l_value := a_value.
        (f_listLength := l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_setStartPage: a_value
    | l_value |
    l_value := a_value.
        (f_startPage := l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_setEndPage: a_value
    | l_value |
    l_value := a_value.
        (f_endPage := l_value).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_get
        ^f_columnsAndSearchValues.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getOrder
        ^f_order.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getSortBy
        ^f_sortBy.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getLength
        ^f_listLength.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getLengthInt
        ((f_listLength ~~ nil)) ifTrue: [
            ^f_listLength] ifFalse: [
            ^0].
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getStartPage
        ^f_startPage.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getEndPage
        ^f_endPage.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getStartPageInt
        ((f_startPage ~~ nil)) ifTrue: [
            ^f_startPage] ifFalse: [
            ^0].
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getEndPageInt
        ((f_endPage ~~ nil)) ifTrue: [
            ^f_endPage] ifFalse: [
            ^0].
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getParamsNode: a_document
    | l_document l_paramsNode |
    l_document := a_document.
        l_paramsNode := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_PARAMS) _: (JcSearchData jst_PARAMS)).
        (l_paramsNode jm_appendChild: (self jm_getFieldsNode: l_document)).
        (l_paramsNode jm_appendChild: (self jm_getOrderNode: l_document)).
        (l_paramsNode jm_appendChild: (self jm_getSortByNode: l_document)).
        (l_paramsNode jm_appendChild: (self jm_getLengthNode: l_document)).
        ^l_paramsNode.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getFieldsNode: a_document
    | l_document l_fieldsNode l_set l_searchValueArray l_size l_key l_searchValue l_index |
    l_document := a_document.
        l_fieldsNode := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_FIELDS) _: ((f_columnsAndSearchValues jm_size) jm_toString)).
        l_set := (f_columnsAndSearchValues jm_keySet).
        l_searchValueArray := (l_set jm_toArray).
        l_size := (l_searchValueArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_key := (l_searchValueArray at: l_index + 1).
            l_searchValue := (f_columnsAndSearchValues jm_get: l_key).
            (l_fieldsNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_FIELD) _: l_key _: (JcToDomHelper jm_convertNull: l_searchValue))).
            (l_index := ((l_index + 1) ji))].
        ^l_fieldsNode.
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getOrderNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_ORDER) _: (JcToDomHelper jm_convertNull: (self jm_getOrder))).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getSortByNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_SORTBY) _: (JcToDomHelper jm_convertNull: (self jm_getSortBy))).
! !

    
!JcSearchParams methodsFor: 'java'!
jm_getLengthNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_LENGTH) _: (JcToDomHelper jm_convertNull: (self jm_getLength))).
! !

