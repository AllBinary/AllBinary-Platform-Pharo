"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetaData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_LABEL #f_VALUE ) statics: #(#jci_JcHtmlMetaData #js_JcHtmlMetaData_instance) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetaData class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetaData == nil ifFalse: [^self].
    jci_JcHtmlMetaData := true.
    js_JcHtmlMetaData_instance := (JcHtmlMetaData jnew).
    ^self
! !

!JcHtmlMetaData class methodsFor: 'java'!
jst_instance
    JcHtmlMetaData jclinit.
    ^js_JcHtmlMetaData_instance
! !

!JcHtmlMetaData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlMetaData jclinit.
    ^js_JcHtmlMetaData_instance := a_value
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcHtmlMetaData methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcHtmlMetaData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlMetaData jclinit.
    t := JcHtmlMetaData basicNew jdefaults.
    t jinit_JcHtmlMetaData.
    ^t
! !

!JcHtmlMetaData methodsFor: 'java'!
jinit_JcHtmlMetaData
    self jinit_JObject.
    f_NAME := 'HTMLMETA_NAME'.
    f_LABEL := 'HTMLMETA_LABEL'.
    f_VALUE := 'meta'.
    ^self
! !

    
!JcHtmlMetaData class methodsFor: 'java'!
jm_getInstance
    JcHtmlMetaData jclinit.
        ^js_JcHtmlMetaData_instance.
! !

