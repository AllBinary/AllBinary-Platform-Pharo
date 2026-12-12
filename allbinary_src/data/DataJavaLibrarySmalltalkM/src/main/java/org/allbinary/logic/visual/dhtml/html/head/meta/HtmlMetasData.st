"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetasData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcHtmlMetasData #js_JcHtmlMetasData_instance) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetasData class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetasData == nil ifFalse: [^self].
    jci_JcHtmlMetasData := true.
    js_JcHtmlMetasData_instance := (JcHtmlMetasData jnew).
    ^self
! !

!JcHtmlMetasData class methodsFor: 'java'!
jst_instance
    JcHtmlMetasData jclinit.
    ^js_JcHtmlMetasData_instance
! !

!JcHtmlMetasData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlMetasData jclinit.
    ^js_JcHtmlMetasData_instance := a_value
! !

!JcHtmlMetasData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcHtmlMetasData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcHtmlMetasData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlMetasData jclinit.
    t := JcHtmlMetasData basicNew jdefaults.
    t jinit_JcHtmlMetasData.
    ^t
! !

!JcHtmlMetasData methodsFor: 'java'!
jinit_JcHtmlMetasData
    self jinit_JObject.
    f_NAME := 'HTMLMETAS_NAME'.
    ^self
! !

    
!JcHtmlMetasData class methodsFor: 'java'!
jm_getInstance
    JcHtmlMetasData jclinit.
        ^js_JcHtmlMetasData_instance.
! !

