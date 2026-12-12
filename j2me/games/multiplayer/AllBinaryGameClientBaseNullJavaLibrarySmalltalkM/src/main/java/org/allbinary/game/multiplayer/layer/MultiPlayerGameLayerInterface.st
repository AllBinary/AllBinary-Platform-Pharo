"Generated Code Do Not Modify"!

JObject jclass: #JcMultiPlayerGameLayerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMultiPlayerGameLayerInterface) package: 'org.allbinary.game.multiplayer.layer' kind: 'interface'!

!JcMultiPlayerGameLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcMultiPlayerGameLayerInterface == nil ifFalse: [^self].
    jci_JcMultiPlayerGameLayerInterface := true.
    ^self
! !

    
!JcMultiPlayerGameLayerInterface methodsFor: 'java'!
jm_getMultiplayerBehavior
    ^JR abstractMethod: 'JcMultiPlayerGameLayerInterface.getMultiplayerBehavior'
! !

