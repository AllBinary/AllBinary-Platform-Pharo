"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerLayerInterface superclass: #JObject interfaces: #(#JcGameNotificationHudCompositeInterface #JcBuildMenuCompositeInterface #JcPlayerGameInputCompositeInterface #JcDestroyedEventListenerInterface #JcTickableInterface #JcPathFindingLayerInterface ) slots: #() statics: #(#jci_JcRTSPlayerLayerInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcRTSPlayerLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerLayerInterface == nil ifFalse: [^self].
    jci_JcRTSPlayerLayerInterface := true.
    ^self
! !

    
!JcRTSPlayerLayerInterface methodsFor: 'java'!
jm_getCapital
    ^JR abstractMethod: 'JcRTSPlayerLayerInterface.getCapital'
! !

    
!JcRTSPlayerLayerInterface methodsFor: 'java'!
jm_getRTSFormInput
    ^JR abstractMethod: 'JcRTSPlayerLayerInterface.getRTSFormInput'
! !

    
!JcRTSPlayerLayerInterface methodsFor: 'java'!
jm_add: a_sound
    ^JR abstractMethod: 'JcRTSPlayerLayerInterface.add'
! !

    
!JcRTSPlayerLayerInterface methodsFor: 'java'!
jm_getPlayerOwnedRTSLayers
    ^JR abstractMethod: 'JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers'
! !

    
!JcRTSPlayerLayerInterface methodsFor: 'java'!
jm_implmentsArtificialIntelligenceCompositeInterface
    ^JR abstractMethod: 'JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface'
! !

