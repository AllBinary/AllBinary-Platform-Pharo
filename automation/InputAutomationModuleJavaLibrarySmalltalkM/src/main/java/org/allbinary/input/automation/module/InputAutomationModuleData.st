"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationModuleData #js_JcInputAutomationModuleData_NAME #js_JcInputAutomationModuleData_MODULE_NAME_END) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcInputAutomationModuleData class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleData == nil ifFalse: [^self].
    jci_JcInputAutomationModuleData := true.
    js_JcInputAutomationModuleData_NAME := 'INPUT_AUTOMATION_MODULE'.
    js_JcInputAutomationModuleData_MODULE_NAME_END := ' Module'.
    ^self
! !

!JcInputAutomationModuleData class methodsFor: 'java'!
jst_NAME
    JcInputAutomationModuleData jclinit.
    ^js_JcInputAutomationModuleData_NAME
! !

!JcInputAutomationModuleData class methodsFor: 'java'!
jst_NAME: a_value
    JcInputAutomationModuleData jclinit.
    ^js_JcInputAutomationModuleData_NAME := a_value
! !

!JcInputAutomationModuleData class methodsFor: 'java'!
jst_MODULE_NAME_END
    JcInputAutomationModuleData jclinit.
    ^js_JcInputAutomationModuleData_MODULE_NAME_END
! !

!JcInputAutomationModuleData class methodsFor: 'java'!
jst_MODULE_NAME_END: a_value
    JcInputAutomationModuleData jclinit.
    ^js_JcInputAutomationModuleData_MODULE_NAME_END := a_value
! !

    
!JcInputAutomationModuleData class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleData jclinit.
    t := JcInputAutomationModuleData basicNew jdefaults.
    t jinit_JcInputAutomationModuleData.
    ^t
! !

!JcInputAutomationModuleData methodsFor: 'java'!
jinit_JcInputAutomationModuleData
    self jinit_JObject.
    ^self
! !

