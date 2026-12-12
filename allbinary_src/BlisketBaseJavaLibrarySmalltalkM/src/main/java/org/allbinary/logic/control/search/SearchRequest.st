"Generated Code Do Not Modify"!

JObject jclass: #JcSearchRequest superclass: #JcAbContext interfaces: #() slots: #(#f_xslFile #f_pageName #f_contentType #f_searchParams #f_storeFront ) statics: #(#jci_JcSearchRequest) package: 'org.allbinary.logic.control.search' kind: 'class'!

!JcSearchRequest class methodsFor: 'java'!
jclinit
    jci_JcSearchRequest == nil ifFalse: [^self].
    jci_JcSearchRequest := true.
    JcAbContext jclinit.
    ^self
! !

!JcSearchRequest methodsFor: 'java'!
jf_xslFile
    ^f_xslFile
! !

!JcSearchRequest methodsFor: 'java'!
jf_xslFile: a_value
    ^f_xslFile := a_value
! !

!JcSearchRequest methodsFor: 'java'!
jf_pageName
    ^f_pageName
! !

!JcSearchRequest methodsFor: 'java'!
jf_pageName: a_value
    ^f_pageName := a_value
! !

!JcSearchRequest methodsFor: 'java'!
jf_contentType
    ^f_contentType
! !

!JcSearchRequest methodsFor: 'java'!
jf_contentType: a_value
    ^f_contentType := a_value
! !

!JcSearchRequest methodsFor: 'java'!
jf_searchParams
    ^f_searchParams
! !

!JcSearchRequest methodsFor: 'java'!
jf_searchParams: a_value
    ^f_searchParams := a_value
! !

!JcSearchRequest methodsFor: 'java'!
jf_storeFront
    ^f_storeFront
! !

!JcSearchRequest methodsFor: 'java'!
jf_storeFront: a_value
    ^f_storeFront := a_value
! !

    
!JcSearchRequest class methodsFor: 'java'!
jnew: a_storeFront _: a_searchParams _: a_xslFile _: a_contentType _: a_propertiesHashMap _: a_pageContext
    | t |
    JcSearchRequest jclinit.
    t := JcSearchRequest basicNew jdefaults.
    t jinit_JcSearchRequest: a_storeFront _: a_searchParams _: a_xslFile _: a_contentType _: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcSearchRequest methodsFor: 'java'!
jinit_JcSearchRequest: a_storeFront _: a_searchParams _: a_xslFile _: a_contentType _: a_propertiesHashMap _: a_pageContext
    | l_storeFront l_searchParams l_xslFile l_contentType l_propertiesHashMap l_pageContext |
    l_storeFront := a_storeFront.
    l_searchParams := a_searchParams.
    l_xslFile := a_xslFile.
    l_contentType := a_contentType.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcAbContext: l_propertiesHashMap _: l_pageContext.
        (f_storeFront := l_storeFront).
        (f_searchParams := l_searchParams).
        (f_xslFile := l_xslFile).
        (f_pageName := f_pageName).
        (f_contentType := l_contentType).
    ^self
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_setStoreFront: a_storeFront
    | l_storeFront |
    l_storeFront := a_storeFront.
        (f_storeFront := l_storeFront).
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_setParams: a_searchParams
    | l_searchParams |
    l_searchParams := a_searchParams.
        (f_searchParams := l_searchParams).
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_setXslFile: a_value
    | l_value |
    l_value := a_value.
        (f_xslFile := l_value).
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_setFileBaseName: a_value
    | l_value |
    l_value := a_value.
        (f_pageName := l_value).
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_setContentType: a_value
    | l_value |
    l_value := a_value.
        (f_contentType := l_value).
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getStoreFront
        ^f_storeFront.
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getParams
        ^f_searchParams.
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getXslFile
        ^f_xslFile.
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getFileBaseName
        ^f_pageName.
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getContentType
        ^f_contentType.
! !

    
!JcSearchRequest methodsFor: 'java'!
jm_getFileBaseNameNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_FILENAME) _: (self jm_getFileBaseName)).
! !

