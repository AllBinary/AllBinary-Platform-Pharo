"Generated Code Do Not Modify"!

JObject jclass: #JcTableSearchRequest superclass: #JObject interfaces: #() slots: #(#f_xslFile #f_pageName #f_contentType #f_keywords #f_searchParams ) statics: #(#jci_JcTableSearchRequest) package: 'org.allbinary.logic.control.search' kind: 'class'!

!JcTableSearchRequest class methodsFor: 'java'!
jclinit
    jci_JcTableSearchRequest == nil ifFalse: [^self].
    jci_JcTableSearchRequest := true.
    ^self
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_xslFile
    ^f_xslFile
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_xslFile: a_value
    ^f_xslFile := a_value
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_pageName
    ^f_pageName
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_pageName: a_value
    ^f_pageName := a_value
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_contentType
    ^f_contentType
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_contentType: a_value
    ^f_contentType := a_value
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_keywords
    ^f_keywords
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_keywords: a_value
    ^f_keywords := a_value
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_searchParams
    ^f_searchParams
! !

!JcTableSearchRequest methodsFor: 'java'!
jf_searchParams: a_value
    ^f_searchParams := a_value
! !

    
!JcTableSearchRequest class methodsFor: 'java'!
jnew: a_keywords _: a_searchParams _: a_xslFile _: a_contentType
    | t |
    JcTableSearchRequest jclinit.
    t := JcTableSearchRequest basicNew jdefaults.
    t jinit_JcTableSearchRequest: a_keywords _: a_searchParams _: a_xslFile _: a_contentType.
    ^t
! !

!JcTableSearchRequest methodsFor: 'java'!
jinit_JcTableSearchRequest: a_keywords _: a_searchParams _: a_xslFile _: a_contentType
    | l_keywords l_searchParams l_xslFile l_contentType |
    l_keywords := a_keywords.
    l_searchParams := a_searchParams.
    l_xslFile := a_xslFile.
    l_contentType := a_contentType.
    self jinit_JObject.
        (f_keywords := l_keywords).
        (f_searchParams := l_searchParams).
        (f_xslFile := l_xslFile).
        (f_pageName := f_pageName).
        (f_contentType := l_contentType).
    ^self
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_setKeywords: a_value
    | l_value |
    l_value := a_value.
        (f_keywords := l_value).
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_setParams: a_searchParams
    | l_searchParams |
    l_searchParams := a_searchParams.
        (f_searchParams := l_searchParams).
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_setXslFile: a_value
    | l_value |
    l_value := a_value.
        (f_xslFile := l_value).
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_setFileBaseName: a_value
    | l_value |
    l_value := a_value.
        (f_pageName := l_value).
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_setContentType: a_value
    | l_value |
    l_value := a_value.
        (f_contentType := l_value).
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getKeywords
        ^f_keywords.
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getParams
        ^f_searchParams.
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getXslFile
    | l_path |
        l_path := (((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) jstr) , (f_xslFile jstr)).
        ^l_path.
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getFileBaseName
        ^f_pageName.
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getContentType
        ^f_contentType.
! !

    
!JcTableSearchRequest methodsFor: 'java'!
jm_getFileBaseNameNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_FILENAME) _: (self jm_getFileBaseName)).
! !

