"Generated Code Do Not Modify"!

JObject jclass: #JcAccelerateableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAccelerateableInterface) package: 'org.allbinary.game.physics.acceleration' kind: 'interface'!

!JcAccelerateableInterface class methodsFor: 'java'!
jclinit
    jci_JcAccelerateableInterface == nil ifFalse: [^self].
    jci_JcAccelerateableInterface := true.
    ^self
! !

    
!JcAccelerateableInterface methodsFor: 'java'!
jm_accelerate: a_accelerate
    ^JR abstractMethod: 'JcAccelerateableInterface.accelerate'
! !

