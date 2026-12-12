"Generated Code Do Not Modify"!

JObject jclass: #JcNameSpaceRequestParamData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNameSpaceRequestParamData #js_JcNameSpaceRequestParamData_NAME #js_JcNameSpaceRequestParamData_VALUE #js_JcNameSpaceRequestParamData_PROPERTIES #js_JcNameSpaceRequestParamData_SEP #js_JcNameSpaceRequestParamData_PROPERTIESSEPARATOR #js_JcNameSpaceRequestParamData_DOCUMENT) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jclinit
    jci_JcNameSpaceRequestParamData == nil ifFalse: [^self].
    jci_JcNameSpaceRequestParamData := true.
    js_JcNameSpaceRequestParamData_NAME := 'NAMESPACE_REQUESTDATA_NAME'.
    js_JcNameSpaceRequestParamData_VALUE := 'INPUT_VALUE'.
    js_JcNameSpaceRequestParamData_PROPERTIES := '_PROPERTIES_'.
    js_JcNameSpaceRequestParamData_SEP := '_DOT_'.
    js_JcNameSpaceRequestParamData_PROPERTIESSEPARATOR := '_PROPDOT_'.
    js_JcNameSpaceRequestParamData_DOCUMENT := 'NAMESPACE_REQUESTDATA_DOCUMENT'.
    ^self
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_NAME
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_NAME
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_NAME: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_NAME := a_value
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_VALUE
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_VALUE
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_VALUE: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_VALUE := a_value
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_PROPERTIES
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_PROPERTIES
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_PROPERTIES: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_PROPERTIES := a_value
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_SEP
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_SEP
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_SEP: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_SEP := a_value
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_PROPERTIESSEPARATOR
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_PROPERTIESSEPARATOR
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_PROPERTIESSEPARATOR: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_PROPERTIESSEPARATOR := a_value
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_DOCUMENT
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_DOCUMENT
! !

!JcNameSpaceRequestParamData class methodsFor: 'java'!
jst_DOCUMENT: a_value
    JcNameSpaceRequestParamData jclinit.
    ^js_JcNameSpaceRequestParamData_DOCUMENT := a_value
! !

    
!JcNameSpaceRequestParamData class methodsFor: 'java'!
jnew
    | t |
    JcNameSpaceRequestParamData jclinit.
    t := JcNameSpaceRequestParamData basicNew jdefaults.
    t jinit_JcNameSpaceRequestParamData.
    ^t
! !

!JcNameSpaceRequestParamData methodsFor: 'java'!
jinit_JcNameSpaceRequestParamData
    self jinit_JObject.
    ^self
! !

