"Generated Code Do Not Modify"!

JObject jclass: #JcHardwareComponentInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHardwareComponentInterface) package: 'org.allbinary.logic.system.hardware.components.interfaces' kind: 'interface'!

!JcHardwareComponentInterface class methodsFor: 'java'!
jclinit
    jci_JcHardwareComponentInterface == nil ifFalse: [^self].
    jci_JcHardwareComponentInterface := true.
    ^self
! !

    
!JcHardwareComponentInterface methodsFor: 'java'!
jm_compareTo: a_componentInterface
    ^JR abstractMethod: 'JcHardwareComponentInterface.compareTo'
! !

    
!JcHardwareComponentInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcHardwareComponentInterface.toString'
! !

