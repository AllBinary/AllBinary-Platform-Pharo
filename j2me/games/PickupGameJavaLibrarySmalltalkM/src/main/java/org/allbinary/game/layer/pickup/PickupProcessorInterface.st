"Generated Code Do Not Modify"!

JObject jclass: #JcPickupProcessorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPickupProcessorInterface) package: 'org.allbinary.game.layer.pickup' kind: 'interface'!

!JcPickupProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcPickupProcessorInterface == nil ifFalse: [^self].
    jci_JcPickupProcessorInterface := true.
    ^self
! !

    
!JcPickupProcessorInterface methodsFor: 'java'!
jm_process: a_sourceLayerInterface
    ^JR abstractMethod: 'JcPickupProcessorInterface.process'
! !

