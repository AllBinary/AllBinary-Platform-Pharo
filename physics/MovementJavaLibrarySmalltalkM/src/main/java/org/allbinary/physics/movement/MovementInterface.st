"Generated Code Do Not Modify"!

JObject jclass: #JcMovementInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMovementInterface) package: 'org.allbinary.physics.movement' kind: 'interface'!

!JcMovementInterface class methodsFor: 'java'!
jclinit
    jci_JcMovementInterface == nil ifFalse: [^self].
    jci_JcMovementInterface := true.
    ^self
! !

    
!JcMovementInterface methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcMovementInterface.init'
! !

    
!JcMovementInterface methodsFor: 'java'!
jm_process: a_layer
    ^JR abstractMethod: 'JcMovementInterface.process'
! !

    
!JcMovementInterface methodsFor: 'java'!
jm_stop
    ^JR abstractMethod: 'JcMovementInterface.stop'
! !

