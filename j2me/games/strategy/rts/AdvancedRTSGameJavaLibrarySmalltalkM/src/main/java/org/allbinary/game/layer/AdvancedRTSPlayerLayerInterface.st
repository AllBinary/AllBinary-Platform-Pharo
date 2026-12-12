"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSPlayerLayerInterface superclass: #JObject interfaces: #(#JcRTSPlayerLayerInterface ) slots: #() statics: #(#jci_JcAdvancedRTSPlayerLayerInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcAdvancedRTSPlayerLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSPlayerLayerInterface == nil ifFalse: [^self].
    jci_JcAdvancedRTSPlayerLayerInterface := true.
    ^self
! !

    
!JcAdvancedRTSPlayerLayerInterface methodsFor: 'java'!
jm_getAdvancedPlayerOwnedRTSLayers
    ^JR abstractMethod: 'JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers'
! !

    
!JcAdvancedRTSPlayerLayerInterface methodsFor: 'java'!
jm_isLocalPlayer
    ^JR abstractMethod: 'JcAdvancedRTSPlayerLayerInterface.isLocalPlayer'
! !

    
!JcAdvancedRTSPlayerLayerInterface methodsFor: 'java'!
jm_getGameType
    ^JR abstractMethod: 'JcAdvancedRTSPlayerLayerInterface.getGameType'
! !

    
!JcAdvancedRTSPlayerLayerInterface methodsFor: 'java'!
jm_getDecalBasicColor
    ^JR abstractMethod: 'JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor'
! !

