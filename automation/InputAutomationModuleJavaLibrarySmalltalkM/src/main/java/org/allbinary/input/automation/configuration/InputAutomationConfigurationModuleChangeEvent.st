"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationConfigurationModuleChangeEvent superclass: #JObject interfaces: #() slots: #(#f_inputAutomationModuleConfiguration ) statics: #(#jci_JcInputAutomationConfigurationModuleChangeEvent) package: 'org.allbinary.input.automation.configuration' kind: 'class'!

!JcInputAutomationConfigurationModuleChangeEvent class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationConfigurationModuleChangeEvent == nil ifFalse: [^self].
    jci_JcInputAutomationConfigurationModuleChangeEvent := true.
    ^self
! !

!JcInputAutomationConfigurationModuleChangeEvent methodsFor: 'java'!
jf_inputAutomationModuleConfiguration
    ^f_inputAutomationModuleConfiguration
! !

!JcInputAutomationConfigurationModuleChangeEvent methodsFor: 'java'!
jf_inputAutomationModuleConfiguration: a_value
    ^f_inputAutomationModuleConfiguration := a_value
! !

    
!JcInputAutomationConfigurationModuleChangeEvent class methodsFor: 'java'!
jnew: a_inputAutomationModuleConfiguration
    | t |
    JcInputAutomationConfigurationModuleChangeEvent jclinit.
    t := JcInputAutomationConfigurationModuleChangeEvent basicNew jdefaults.
    t jinit_JcInputAutomationConfigurationModuleChangeEvent: a_inputAutomationModuleConfiguration.
    ^t
! !

!JcInputAutomationConfigurationModuleChangeEvent methodsFor: 'java'!
jinit_JcInputAutomationConfigurationModuleChangeEvent: a_inputAutomationModuleConfiguration
    | l_inputAutomationModuleConfiguration |
    l_inputAutomationModuleConfiguration := a_inputAutomationModuleConfiguration.
    self jinit_JObject.
        (self jm_setInputAutomationModuleConfiguration: l_inputAutomationModuleConfiguration).
    ^self
! !

    
!JcInputAutomationConfigurationModuleChangeEvent methodsFor: 'java'!
jm_getInputAutomationModuleConfiguration
        ^f_inputAutomationModuleConfiguration.
! !

    
!JcInputAutomationConfigurationModuleChangeEvent methodsFor: 'java'!
jm_setInputAutomationModuleConfiguration: a_inputAutomationModuleConfiguration
    | l_inputAutomationModuleConfiguration |
    l_inputAutomationModuleConfiguration := a_inputAutomationModuleConfiguration.
        (f_inputAutomationModuleConfiguration := l_inputAutomationModuleConfiguration).
! !

