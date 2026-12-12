"Generated Code Do Not Modify"!

JObject jclass: #JcGenericModuleFactory superclass: #JcAbstractInputAutomationFactory interfaces: #() slots: #() statics: #(#jci_JcGenericModuleFactory #js_JcGenericModuleFactory_NAME) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcGenericModuleFactory class methodsFor: 'java'!
jclinit
    jci_JcGenericModuleFactory == nil ifFalse: [^self].
    jci_JcGenericModuleFactory := true.
    JcAbstractInputAutomationFactory jclinit.
    js_JcGenericModuleFactory_NAME := (('Generic' jstr) , ((JcInputAutomationModuleData jst_MODULE_NAME_END) jstr)).
    ^self
! !

!JcGenericModuleFactory class methodsFor: 'java'!
jst_NAME
    JcGenericModuleFactory jclinit.
    ^js_JcGenericModuleFactory_NAME
! !

!JcGenericModuleFactory class methodsFor: 'java'!
jst_NAME: a_value
    JcGenericModuleFactory jclinit.
    ^js_JcGenericModuleFactory_NAME := a_value
! !

    
!JcGenericModuleFactory class methodsFor: 'java'!
jnew
    | t |
    JcGenericModuleFactory jclinit.
    t := JcGenericModuleFactory basicNew jdefaults.
    t jinit_JcGenericModuleFactory.
    ^t
! !

!JcGenericModuleFactory methodsFor: 'java'!
jinit_JcGenericModuleFactory
        self jinit_JcAbstractInputAutomationFactory: js_JcGenericModuleFactory_NAME _: (JcGenericModuleConfigurationJPanel jnew).
    ^self
! !

    
!JcGenericModuleFactory methodsFor: 'java'!
jm_getInstance
    | l_genericProfile l_inputAutomationActionInterface |
        l_genericProfile := (((self jm_getConfigurationJPanel)) jm_getSelectedGenericProfile).
        l_inputAutomationActionInterface := (JcGenericInputAutomationAction jnew).
        ^(JcGenericInputAutomationWorker jnew: l_inputAutomationActionInterface _: l_genericProfile _: (JcNoMotionRectangleConstraints jnew) _: (JcNoImageComparatorConstraints jnew)).
! !

