"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModulesData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationModulesData #js_JcInputAutomationModulesData_NAME) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcInputAutomationModulesData class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModulesData == nil ifFalse: [^self].
    jci_JcInputAutomationModulesData := true.
    js_JcInputAutomationModulesData_NAME := 'INPUT_AUTOMATION_MODULES'.
    ^self
! !

!JcInputAutomationModulesData class methodsFor: 'java'!
jst_NAME
    JcInputAutomationModulesData jclinit.
    ^js_JcInputAutomationModulesData_NAME
! !

!JcInputAutomationModulesData class methodsFor: 'java'!
jst_NAME: a_value
    JcInputAutomationModulesData jclinit.
    ^js_JcInputAutomationModulesData_NAME := a_value
! !

    
!JcInputAutomationModulesData class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModulesData jclinit.
    t := JcInputAutomationModulesData basicNew jdefaults.
    t jinit_JcInputAutomationModulesData.
    ^t
! !

!JcInputAutomationModulesData methodsFor: 'java'!
jinit_JcInputAutomationModulesData
    self jinit_JObject.
    ^self
! !

