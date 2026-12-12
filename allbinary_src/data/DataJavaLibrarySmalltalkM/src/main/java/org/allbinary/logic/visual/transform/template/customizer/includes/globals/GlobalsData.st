"Generated Code Do Not Modify"!

JObject jclass: #JcGlobalsData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGlobalsData #js_JcGlobalsData_NAME) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.globals' kind: 'class'!

!JcGlobalsData class methodsFor: 'java'!
jclinit
    jci_JcGlobalsData == nil ifFalse: [^self].
    jci_JcGlobalsData := true.
    js_JcGlobalsData_NAME := 'GLOBALS_NAME'.
    ^self
! !

!JcGlobalsData class methodsFor: 'java'!
jst_NAME
    JcGlobalsData jclinit.
    ^js_JcGlobalsData_NAME
! !

!JcGlobalsData class methodsFor: 'java'!
jst_NAME: a_value
    JcGlobalsData jclinit.
    ^js_JcGlobalsData_NAME := a_value
! !

    
!JcGlobalsData class methodsFor: 'java'!
jnew
    | t |
    JcGlobalsData jclinit.
    t := JcGlobalsData basicNew jdefaults.
    t jinit_JcGlobalsData.
    ^t
! !

!JcGlobalsData methodsFor: 'java'!
jinit_JcGlobalsData
    self jinit_JObject.
    ^self
! !

