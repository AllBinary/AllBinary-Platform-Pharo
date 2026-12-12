"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationServiceFactory superclass: #JObject interfaces: #(#JcServiceFactory ) slots: #(#f_logUtil #f_commonStrings ) statics: #(#jci_JcInputAutomationServiceFactory #js_JcInputAutomationServiceFactory_inputAutomationServiceFactory) package: 'org.allbinary.input.automation.osgi' kind: 'class'!

!JcInputAutomationServiceFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationServiceFactory == nil ifFalse: [^self].
    jci_JcInputAutomationServiceFactory := true.
    js_JcInputAutomationServiceFactory_inputAutomationServiceFactory := (JcInputAutomationServiceFactory jnew).
    ^self
! !

!JcInputAutomationServiceFactory class methodsFor: 'java'!
jst_inputAutomationServiceFactory
    JcInputAutomationServiceFactory jclinit.
    ^js_JcInputAutomationServiceFactory_inputAutomationServiceFactory
! !

!JcInputAutomationServiceFactory class methodsFor: 'java'!
jst_inputAutomationServiceFactory: a_value
    JcInputAutomationServiceFactory jclinit.
    ^js_JcInputAutomationServiceFactory_inputAutomationServiceFactory := a_value
! !

!JcInputAutomationServiceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputAutomationServiceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputAutomationServiceFactory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputAutomationServiceFactory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcInputAutomationServiceFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationServiceFactory jclinit.
    t := JcInputAutomationServiceFactory basicNew jdefaults.
    t jinit_JcInputAutomationServiceFactory.
    ^t
! !

!JcInputAutomationServiceFactory methodsFor: 'java'!
jinit_JcInputAutomationServiceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcInputAutomationServiceFactory class methodsFor: 'java'!
jm_getInstance
    JcInputAutomationServiceFactory jclinit.
        ^js_JcInputAutomationServiceFactory_inputAutomationServiceFactory.
! !

    
!JcInputAutomationServiceFactory methodsFor: 'java'!
jm_getService: a_bundle _: a_registration
    | l_bundle l_registration |
    l_bundle := a_bundle.
    l_registration := a_registration.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getService').
        ^(JcInputAutomationJFrame jm_getInstance).
! !

    
!JcInputAutomationServiceFactory methodsFor: 'java'!
jm_ungetService: a_bundle _: a_registration _: a_service
    | l_bundle l_registration l_service |
    l_bundle := a_bundle.
    l_registration := a_registration.
    l_service := a_service.
! !

