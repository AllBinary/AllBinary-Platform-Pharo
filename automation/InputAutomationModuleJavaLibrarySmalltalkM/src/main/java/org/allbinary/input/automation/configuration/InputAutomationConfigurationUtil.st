"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationConfigurationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationConfigurationUtil) package: 'org.allbinary.input.automation.configuration' kind: 'class'!

!JcInputAutomationConfigurationUtil class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationConfigurationUtil == nil ifFalse: [^self].
    jci_JcInputAutomationConfigurationUtil := true.
    ^self
! !

    
!JcInputAutomationConfigurationUtil class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationConfigurationUtil jclinit.
    t := JcInputAutomationConfigurationUtil basicNew jdefaults.
    t jinit_JcInputAutomationConfigurationUtil.
    ^t
! !

!JcInputAutomationConfigurationUtil methodsFor: 'java'!
jinit_JcInputAutomationConfigurationUtil
    self jinit_JObject.
    ^self
! !

    
!JcInputAutomationConfigurationUtil class methodsFor: 'java'!
jm_getChangeEvent: a_inputAutomationModuleInterface
    | l_inputAutomationModuleInterface l_inputAutomationModuleConfiguration l_inputAutomationConfigurationModuleChangeEvent |
    l_inputAutomationModuleInterface := a_inputAutomationModuleInterface.
    JcInputAutomationConfigurationUtil jclinit.
        l_inputAutomationModuleConfiguration := (JcInputAutomationModuleConfiguration jnew: l_inputAutomationModuleInterface).
        l_inputAutomationConfigurationModuleChangeEvent := (JcInputAutomationConfigurationModuleChangeEvent jnew: l_inputAutomationModuleConfiguration).
        ^l_inputAutomationConfigurationModuleChangeEvent.
! !

