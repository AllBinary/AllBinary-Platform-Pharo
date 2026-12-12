"Generated Code Do Not Modify"!

JObject jclass: #JcServiceClientInformationInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcServiceClientInformationInterfaceFactory #js_JcServiceClientInformationInterfaceFactory_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcServiceClientInformationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcServiceClientInformationInterfaceFactory == nil ifFalse: [^self].
    jci_JcServiceClientInformationInterfaceFactory := true.
    js_JcServiceClientInformationInterfaceFactory_instance := (JcTestClientInformation jnew).
    ^self
! !

!JcServiceClientInformationInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcServiceClientInformationInterfaceFactory jclinit.
    ^js_JcServiceClientInformationInterfaceFactory_instance
! !

!JcServiceClientInformationInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcServiceClientInformationInterfaceFactory jclinit.
    ^js_JcServiceClientInformationInterfaceFactory_instance := a_value
! !

!JcServiceClientInformationInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcServiceClientInformationInterfaceFactory jclinit.
    t := JcServiceClientInformationInterfaceFactory basicNew jdefaults.
    t jinit_JcServiceClientInformationInterfaceFactory.
    ^t
! !

!JcServiceClientInformationInterfaceFactory methodsFor: 'java'!
jinit_JcServiceClientInformationInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcServiceClientInformationInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcServiceClientInformationInterfaceFactory jclinit.
        ^js_JcServiceClientInformationInterfaceFactory_instance.
! !

