"Generated Code Do Not Modify"!

JObject jclass: #JcNewInputAutomationModulesData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNewInputAutomationModulesData #js_JcNewInputAutomationModulesData_NAME) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcNewInputAutomationModulesData class methodsFor: 'java'!
jclinit
    jci_JcNewInputAutomationModulesData == nil ifFalse: [^self].
    jci_JcNewInputAutomationModulesData := true.
    js_JcNewInputAutomationModulesData_NAME := 'NEW_INPUT_AUTOMATION_MODULES'.
    ^self
! !

!JcNewInputAutomationModulesData class methodsFor: 'java'!
jst_NAME
    JcNewInputAutomationModulesData jclinit.
    ^js_JcNewInputAutomationModulesData_NAME
! !

!JcNewInputAutomationModulesData class methodsFor: 'java'!
jst_NAME: a_value
    JcNewInputAutomationModulesData jclinit.
    ^js_JcNewInputAutomationModulesData_NAME := a_value
! !

    
!JcNewInputAutomationModulesData class methodsFor: 'java'!
jnew
    | t |
    JcNewInputAutomationModulesData jclinit.
    t := JcNewInputAutomationModulesData basicNew jdefaults.
    t jinit_JcNewInputAutomationModulesData.
    ^t
! !

!JcNewInputAutomationModulesData methodsFor: 'java'!
jinit_JcNewInputAutomationModulesData
    self jinit_JObject.
    ^self
! !

