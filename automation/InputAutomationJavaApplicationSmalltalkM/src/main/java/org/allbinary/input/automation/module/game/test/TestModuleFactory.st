"Generated Code Do Not Modify"!

JObject jclass: #JcTestModuleFactory superclass: #JcAbstractInputAutomationFactory interfaces: #() slots: #(#f_blankModuleConfigurationJPanel ) statics: #(#jci_JcTestModuleFactory #js_JcTestModuleFactory_NAME) package: 'org.allbinary.input.automation.module.game.test' kind: 'class'!

!JcTestModuleFactory class methodsFor: 'java'!
jclinit
    jci_JcTestModuleFactory == nil ifFalse: [^self].
    jci_JcTestModuleFactory := true.
    JcAbstractInputAutomationFactory jclinit.
    js_JcTestModuleFactory_NAME := (('Test New Game' jstr) , ((JcInputAutomationModuleData jst_MODULE_NAME_END) jstr)).
    ^self
! !

!JcTestModuleFactory class methodsFor: 'java'!
jst_NAME
    JcTestModuleFactory jclinit.
    ^js_JcTestModuleFactory_NAME
! !

!JcTestModuleFactory class methodsFor: 'java'!
jst_NAME: a_value
    JcTestModuleFactory jclinit.
    ^js_JcTestModuleFactory_NAME := a_value
! !

!JcTestModuleFactory methodsFor: 'java'!
jf_blankModuleConfigurationJPanel
    ^f_blankModuleConfigurationJPanel
! !

!JcTestModuleFactory methodsFor: 'java'!
jf_blankModuleConfigurationJPanel: a_value
    ^f_blankModuleConfigurationJPanel := a_value
! !

    
!JcTestModuleFactory class methodsFor: 'java'!
jnew
    | t |
    JcTestModuleFactory jclinit.
    t := JcTestModuleFactory basicNew jdefaults.
    t jinit_JcTestModuleFactory.
    ^t
! !

!JcTestModuleFactory methodsFor: 'java'!
jinit_JcTestModuleFactory
        self jinit_JcAbstractInputAutomationFactory: js_JcTestModuleFactory_NAME _: (JcBlankModuleConfigurationJPanel jnew).
    ^self
! !

    
!JcTestModuleFactory methodsFor: 'java'!
jm_getName
        ^js_JcTestModuleFactory_NAME.
! !

    
!JcTestModuleFactory methodsFor: 'java'!
jm_getConfigurationJPanel
        ^f_blankModuleConfigurationJPanel.
! !

    
!JcTestModuleFactory methodsFor: 'java'!
jm_getInstance
        ^nil.
! !

