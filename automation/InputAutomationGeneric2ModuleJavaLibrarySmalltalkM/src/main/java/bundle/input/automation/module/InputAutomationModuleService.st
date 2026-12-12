"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleService superclass: #JObject interfaces: #(#JcInputAutomationModuleServiceInterface ) slots: #(#f_inputAutomationModuleInterfaceArray ) statics: #(#jci_JcInputAutomationModuleService) package: 'bundle.input.automation.module' kind: 'class'!

!JcInputAutomationModuleService class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleService == nil ifFalse: [^self].
    jci_JcInputAutomationModuleService := true.
    ^self
! !

!JcInputAutomationModuleService methodsFor: 'java'!
jf_inputAutomationModuleInterfaceArray
    ^f_inputAutomationModuleInterfaceArray
! !

!JcInputAutomationModuleService methodsFor: 'java'!
jf_inputAutomationModuleInterfaceArray: a_value
    ^f_inputAutomationModuleInterfaceArray := a_value
! !

    
!JcInputAutomationModuleService class methodsFor: 'java'!
jnew: a_inputAutomationModuleInterfaceArray
    | t |
    JcInputAutomationModuleService jclinit.
    t := JcInputAutomationModuleService basicNew jdefaults.
    t jinit_JcInputAutomationModuleService: a_inputAutomationModuleInterfaceArray.
    ^t
! !

!JcInputAutomationModuleService methodsFor: 'java'!
jinit_JcInputAutomationModuleService: a_inputAutomationModuleInterfaceArray
    | l_inputAutomationModuleInterfaceArray |
    l_inputAutomationModuleInterfaceArray := a_inputAutomationModuleInterfaceArray.
    self jinit_JObject.
        (self jm_setInputAutomationModuleInterfaceArray: l_inputAutomationModuleInterfaceArray).
    ^self
! !

    
!JcInputAutomationModuleService methodsFor: 'java'!
jm_getInputAutomationModuleInterfaceArray
        ^f_inputAutomationModuleInterfaceArray.
! !

    
!JcInputAutomationModuleService methodsFor: 'java'!
jm_setInputAutomationModuleInterfaceArray: a_inputAutomationModuleInterfaceArray
    | l_inputAutomationModuleInterfaceArray |
    l_inputAutomationModuleInterfaceArray := a_inputAutomationModuleInterfaceArray.
        (f_inputAutomationModuleInterfaceArray := l_inputAutomationModuleInterfaceArray).
! !

