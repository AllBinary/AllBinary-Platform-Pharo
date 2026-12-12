"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerConfigurationEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #() statics: #(#jci_JcAnalogControllerConfigurationEvent) package: 'org.allbinary.android.input.motion.event' kind: 'class'!

!JcAnalogControllerConfigurationEvent class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerConfigurationEvent == nil ifFalse: [^self].
    jci_JcAnalogControllerConfigurationEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

    
!JcAnalogControllerConfigurationEvent class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcAnalogControllerConfigurationEvent jclinit.
    t := JcAnalogControllerConfigurationEvent basicNew jdefaults.
    t jinit_JcAnalogControllerConfigurationEvent: a_anyType.
    ^t
! !

!JcAnalogControllerConfigurationEvent methodsFor: 'java'!
jinit_JcAnalogControllerConfigurationEvent: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcAllBinaryEventObject: l_anyType.
    ^self
! !

