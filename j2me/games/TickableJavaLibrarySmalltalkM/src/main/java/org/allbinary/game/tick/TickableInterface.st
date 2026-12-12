"Generated Code Do Not Modify"!

JObject jclass: #JcTickableInterface superclass: #JObject interfaces: #(#JcNamedInterface ) slots: #() statics: #(#jci_JcTickableInterface) package: 'org.allbinary.game.tick' kind: 'interface'!

!JcTickableInterface class methodsFor: 'java'!
jclinit
    jci_JcTickableInterface == nil ifFalse: [^self].
    jci_JcTickableInterface := true.
    ^self
! !

    
!JcTickableInterface methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    ^JR abstractMethod: 'JcTickableInterface.processTick'
! !

