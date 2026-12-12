"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationConfigurationModuleChangeListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationConfigurationModuleChangeListener) package: 'bundle.input.automation.module.configuration' kind: 'interface'!

!JcInputAutomationConfigurationModuleChangeListener class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationConfigurationModuleChangeListener == nil ifFalse: [^self].
    jci_JcInputAutomationConfigurationModuleChangeListener := true.
    ^self
! !

    
!JcInputAutomationConfigurationModuleChangeListener methodsFor: 'java'!
jm_onAdd: a_inputAutomationConfigurationChangeEvent
    ^JR abstractMethod: 'JcInputAutomationConfigurationModuleChangeListener.onAdd'
! !

    
!JcInputAutomationConfigurationModuleChangeListener methodsFor: 'java'!
jm_onRemove: a_inputAutomationConfigurationChangeEvent
    ^JR abstractMethod: 'JcInputAutomationConfigurationModuleChangeListener.onRemove'
! !

