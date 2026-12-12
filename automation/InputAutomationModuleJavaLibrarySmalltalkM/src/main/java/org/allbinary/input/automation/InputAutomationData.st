"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationData #js_JcInputAutomationData_NAME #js_JcInputAutomationData_INSTALLATION) package: 'org.allbinary.input.automation' kind: 'class'!

!JcInputAutomationData class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationData == nil ifFalse: [^self].
    jci_JcInputAutomationData := true.
    js_JcInputAutomationData_NAME := 'INPUT_AUTOMATION'.
    js_JcInputAutomationData_INSTALLATION := 'INPUT_AUTOMATION_INSTALLATION'.
    ^self
! !

!JcInputAutomationData class methodsFor: 'java'!
jst_NAME
    JcInputAutomationData jclinit.
    ^js_JcInputAutomationData_NAME
! !

!JcInputAutomationData class methodsFor: 'java'!
jst_NAME: a_value
    JcInputAutomationData jclinit.
    ^js_JcInputAutomationData_NAME := a_value
! !

!JcInputAutomationData class methodsFor: 'java'!
jst_INSTALLATION
    JcInputAutomationData jclinit.
    ^js_JcInputAutomationData_INSTALLATION
! !

!JcInputAutomationData class methodsFor: 'java'!
jst_INSTALLATION: a_value
    JcInputAutomationData jclinit.
    ^js_JcInputAutomationData_INSTALLATION := a_value
! !

    
!JcInputAutomationData class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationData jclinit.
    t := JcInputAutomationData basicNew jdefaults.
    t jinit_JcInputAutomationData.
    ^t
! !

!JcInputAutomationData methodsFor: 'java'!
jinit_JcInputAutomationData
    self jinit_JObject.
    ^self
! !

