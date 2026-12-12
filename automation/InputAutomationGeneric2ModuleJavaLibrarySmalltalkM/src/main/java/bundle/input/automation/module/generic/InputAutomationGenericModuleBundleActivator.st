"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationGenericModuleBundleActivator superclass: #JcInputAutomationModuleBundleActivator interfaces: #() slots: #() statics: #(#jci_JcInputAutomationGenericModuleBundleActivator) package: 'bundle.input.automation.module.generic' kind: 'class'!

!JcInputAutomationGenericModuleBundleActivator class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationGenericModuleBundleActivator == nil ifFalse: [^self].
    jci_JcInputAutomationGenericModuleBundleActivator := true.
    JcInputAutomationModuleBundleActivator jclinit.
    ^self
! !

    
!JcInputAutomationGenericModuleBundleActivator class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationGenericModuleBundleActivator jclinit.
    t := JcInputAutomationGenericModuleBundleActivator basicNew jdefaults.
    t jinit_JcInputAutomationGenericModuleBundleActivator.
    ^t
! !

!JcInputAutomationGenericModuleBundleActivator methodsFor: 'java'!
jinit_JcInputAutomationGenericModuleBundleActivator
    self jinit_JcInputAutomationModuleBundleActivator.
    ^self
! !

    
!JcInputAutomationGenericModuleBundleActivator methodsFor: 'java'!
jm_init
    | l_inputAutomationGenericModuleServiceFactory |
        l_inputAutomationGenericModuleServiceFactory := (JcInputAutomationGenericModuleServiceFactory jm_getInstance).
        (self jm_setInputAutomationModuleInterface: (l_inputAutomationGenericModuleServiceFactory jm_getInputAutomationModuleInterfaceArray)).
        (self jm_setServiceFactory: l_inputAutomationGenericModuleServiceFactory).
! !

