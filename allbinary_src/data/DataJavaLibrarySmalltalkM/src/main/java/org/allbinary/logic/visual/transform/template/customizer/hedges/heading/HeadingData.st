"Generated Code Do Not Modify"!

JObject jclass: #JcHeadingData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHeadingData #js_JcHeadingData_NAME) package: 'org.allbinary.logic.visual.transform.template.customizer.hedges.heading' kind: 'class'!

!JcHeadingData class methodsFor: 'java'!
jclinit
    jci_JcHeadingData == nil ifFalse: [^self].
    jci_JcHeadingData := true.
    js_JcHeadingData_NAME := 'HEADER_NAME'.
    ^self
! !

!JcHeadingData class methodsFor: 'java'!
jst_NAME
    JcHeadingData jclinit.
    ^js_JcHeadingData_NAME
! !

!JcHeadingData class methodsFor: 'java'!
jst_NAME: a_value
    JcHeadingData jclinit.
    ^js_JcHeadingData_NAME := a_value
! !

    
!JcHeadingData class methodsFor: 'java'!
jnew
    | t |
    JcHeadingData jclinit.
    t := JcHeadingData basicNew jdefaults.
    t jinit_JcHeadingData.
    ^t
! !

!JcHeadingData methodsFor: 'java'!
jinit_JcHeadingData
    self jinit_JObject.
    ^self
! !

