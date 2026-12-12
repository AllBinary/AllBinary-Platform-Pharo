"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationGenericModuleServiceFactory superclass: #JcInputAutomationModuleServiceFactory interfaces: #() slots: #(#f_logUtil_InputAutomationGenericModuleServiceFactory ) statics: #(#jci_JcInputAutomationGenericModuleServiceFactory #js_JcInputAutomationGenericModuleServiceFactory_inputAutomationGenericModuleServiceFactory) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcInputAutomationGenericModuleServiceFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationGenericModuleServiceFactory == nil ifFalse: [^self].
    jci_JcInputAutomationGenericModuleServiceFactory := true.
    JcInputAutomationModuleServiceFactory jclinit.
    js_JcInputAutomationGenericModuleServiceFactory_inputAutomationGenericModuleServiceFactory := (JcInputAutomationGenericModuleServiceFactory jnew).
    ^self
! !

!JcInputAutomationGenericModuleServiceFactory class methodsFor: 'java'!
jst_inputAutomationGenericModuleServiceFactory
    JcInputAutomationGenericModuleServiceFactory jclinit.
    ^js_JcInputAutomationGenericModuleServiceFactory_inputAutomationGenericModuleServiceFactory
! !

!JcInputAutomationGenericModuleServiceFactory class methodsFor: 'java'!
jst_inputAutomationGenericModuleServiceFactory: a_value
    JcInputAutomationGenericModuleServiceFactory jclinit.
    ^js_JcInputAutomationGenericModuleServiceFactory_inputAutomationGenericModuleServiceFactory := a_value
! !

!JcInputAutomationGenericModuleServiceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InputAutomationGenericModuleServiceFactory
! !

!JcInputAutomationGenericModuleServiceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InputAutomationGenericModuleServiceFactory := a_value
! !

    
!JcInputAutomationGenericModuleServiceFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationGenericModuleServiceFactory jclinit.
    t := JcInputAutomationGenericModuleServiceFactory basicNew jdefaults.
    t jinit_JcInputAutomationGenericModuleServiceFactory.
    ^t
! !

!JcInputAutomationGenericModuleServiceFactory methodsFor: 'java'!
jinit_JcInputAutomationGenericModuleServiceFactory
    | l_inputAutomationModuleInterfaceArray l_e |
    self jinit_JcInputAutomationModuleServiceFactory.
    f_logUtil_InputAutomationGenericModuleServiceFactory := (JcLogUtil jm_getInstance).
        [
            l_inputAutomationModuleInterfaceArray := (JR newArray: {1} init: nil).
            (l_inputAutomationModuleInterfaceArray at: 0 + 1 put: (JcGenericModuleFactory jnew)).
            (self jm_setInputAutomationModuleInterfaceArray: l_inputAutomationModuleInterfaceArray)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_InputAutomationGenericModuleServiceFactory jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcInputAutomationGenericModuleServiceFactory class methodsFor: 'java'!
jm_getInstance
    JcInputAutomationGenericModuleServiceFactory jclinit.
        ^js_JcInputAutomationGenericModuleServiceFactory_inputAutomationGenericModuleServiceFactory.
! !

