"Generated Code Do Not Modify"!

JObject jclass: #JcMovementCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMovementCompositeInterface) package: 'org.allbinary.physics.movement' kind: 'interface'!

!JcMovementCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcMovementCompositeInterface == nil ifFalse: [^self].
    jci_JcMovementCompositeInterface := true.
    ^self
! !

    
!JcMovementCompositeInterface methodsFor: 'java'!
jm_getMovement
    ^JR abstractMethod: 'JcMovementCompositeInterface.getMovement'
! !

