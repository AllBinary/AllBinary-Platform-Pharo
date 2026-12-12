"Generated Code Do Not Modify"!

JObject jclass: #JcInputAutomationClientInformationFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputAutomationClientInformationFactory #js_JcInputAutomationClientInformationFactory_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcInputAutomationClientInformationFactory class methodsFor: 'java'!
jclinit
    jci_JcInputAutomationClientInformationFactory == nil ifFalse: [^self].
    jci_JcInputAutomationClientInformationFactory := true.
    js_JcInputAutomationClientInformationFactory_instance := (JcInputAutomationClientInformation jnew).
    ^self
! !

!JcInputAutomationClientInformationFactory class methodsFor: 'java'!
jst_instance
    JcInputAutomationClientInformationFactory jclinit.
    ^js_JcInputAutomationClientInformationFactory_instance
! !

!JcInputAutomationClientInformationFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInputAutomationClientInformationFactory jclinit.
    ^js_JcInputAutomationClientInformationFactory_instance := a_value
! !

!JcInputAutomationClientInformationFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputAutomationClientInformationFactory jclinit.
    t := JcInputAutomationClientInformationFactory basicNew jdefaults.
    t jinit_JcInputAutomationClientInformationFactory.
    ^t
! !

!JcInputAutomationClientInformationFactory methodsFor: 'java'!
jinit_JcInputAutomationClientInformationFactory
    self jinit_JObject.
    ^self
! !

    
!JcInputAutomationClientInformationFactory class methodsFor: 'java'!
jm_getInstance
    JcInputAutomationClientInformationFactory jclinit.
        ^js_JcInputAutomationClientInformationFactory_instance.
! !

