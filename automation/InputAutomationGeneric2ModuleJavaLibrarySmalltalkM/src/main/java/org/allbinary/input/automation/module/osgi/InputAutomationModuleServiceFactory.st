"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationModuleServiceFactory superclass: #JObject interfaces: #(#JcServiceFactory ) slots: #(#f_logUtil #f_commonStrings #f_inputAutomationModuleInterfaceArray ) statics: #(#jci_JcInputAutomationModuleServiceFactory) package: 'org.allbinary.input.automation.module.osgi' kind: 'class'!

!JcInputAutomationModuleServiceFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationModuleServiceFactory == nil ifFalse: [^self].
    jci_JcInputAutomationModuleServiceFactory := true.
    ^self
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_inputAutomationModuleInterfaceArray
    ^f_inputAutomationModuleInterfaceArray
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jf_inputAutomationModuleInterfaceArray: a_value
    ^f_inputAutomationModuleInterfaceArray := a_value
! !

    
!JcInputAutomationModuleServiceFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationModuleServiceFactory jclinit.
    t := JcInputAutomationModuleServiceFactory basicNew jdefaults.
    t jinit_JcInputAutomationModuleServiceFactory.
    ^t
! !

!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jinit_JcInputAutomationModuleServiceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jm_getService: a_bundle _: a_registration
    | l_bundle l_registration |
    l_bundle := a_bundle.
    l_registration := a_registration.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getService').
        ^(JcInputAutomationModuleService jnew: (self jm_getInputAutomationModuleInterfaceArray)).
! !

    
!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jm_ungetService: a_bundle _: a_registration _: a_service
    | l_bundle l_registration l_service |
    l_bundle := a_bundle.
    l_registration := a_registration.
    l_service := a_service.
! !

    
!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jm_getInputAutomationModuleInterfaceArray
        ^f_inputAutomationModuleInterfaceArray.
! !

    
!JcInputAutomationModuleServiceFactory methodsFor: 'java'!
jm_setInputAutomationModuleInterfaceArray: a_inputAutomationModuleInterfaceArray
    | l_inputAutomationModuleInterfaceArray |
    l_inputAutomationModuleInterfaceArray := a_inputAutomationModuleInterfaceArray.
        (f_inputAutomationModuleInterfaceArray := l_inputAutomationModuleInterfaceArray).
! !

