"Generated Code Do Not Modify"!

JObject jclass: #JcHardwareInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHardwareInterface) package: 'org.allbinary.logic.system.hardware' kind: 'interface'!

!JcHardwareInterface class methodsFor: 'java'!
jclinit
    jci_JcHardwareInterface == nil ifFalse: [^self].
    jci_JcHardwareInterface := true.
    ^self
! !

    
!JcHardwareInterface methodsFor: 'java'!
jm_getComponent: a_index
    ^JR abstractMethod: 'JcHardwareInterface.getComponent'
! !

    
!JcHardwareInterface methodsFor: 'java'!
jm_toString
    ^JR abstractMethod: 'JcHardwareInterface.toString'
! !

    
!JcHardwareInterface methodsFor: 'java'!
jm_compareTo: a_hardwareInterface
    ^JR abstractMethod: 'JcHardwareInterface.compareTo'
! !

    
!JcHardwareInterface methodsFor: 'java'!
jm_difference: a_hardwareInterface
    ^JR abstractMethod: 'JcHardwareInterface.difference'
! !

