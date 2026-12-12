"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackPickupLayer superclass: #JcPickupLayer interfaces: #() slots: #(#f_viewPositionEventHandler ) statics: #(#jci_JcRaceTrackPickupLayer #js_JcRaceTrackPickupLayer_NAME) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcRaceTrackPickupLayer class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackPickupLayer == nil ifFalse: [^self].
    jci_JcRaceTrackPickupLayer := true.
    JcPickupLayer jclinit.
    js_JcRaceTrackPickupLayer_NAME := 'RaceTrackPickupLayer'.
    ^self
! !

!JcRaceTrackPickupLayer class methodsFor: 'java'!
jst_NAME
    JcRaceTrackPickupLayer jclinit.
    ^js_JcRaceTrackPickupLayer_NAME
! !

!JcRaceTrackPickupLayer class methodsFor: 'java'!
jst_NAME: a_value
    JcRaceTrackPickupLayer jclinit.
    ^js_JcRaceTrackPickupLayer_NAME := a_value
! !

!JcRaceTrackPickupLayer methodsFor: 'java'!
jf_viewPositionEventHandler
    ^f_viewPositionEventHandler
! !

!JcRaceTrackPickupLayer methodsFor: 'java'!
jf_viewPositionEventHandler: a_value
    ^f_viewPositionEventHandler := a_value
! !

    
!JcRaceTrackPickupLayer class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackPickupLayer jclinit.
    t := JcRaceTrackPickupLayer basicNew jdefaults.
    t jinit_JcRaceTrackPickupLayer.
    ^t
! !

!JcRaceTrackPickupLayer methodsFor: 'java'!
jinit_JcRaceTrackPickupLayer
        self jinit_JcPickupLayer: js_JcRaceTrackPickupLayer_NAME _: (JcRemoteInfo jst_REMOTE_INFO) _: 0 _: (JcCountedPickedUpLayerInterfaceFactory jst_NULL_COUNTED_PICKUP_LAYER_FACTORY) _: ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcTileLayerPositionIntoViewPosition jnew).
    f_viewPositionEventHandler := (JcViewPositionEventHandler jm_getInstance).
    ^self
! !

    
!JcRaceTrackPickupLayer methodsFor: 'java'!
jm_setTiledLayer: a_tiledLayer
    | l_tiledLayer l_viewPosition |
    l_tiledLayer := a_tiledLayer.
        l_viewPosition := (self jm_getViewPosition).
        (l_viewPosition jm_setTiledLayer: l_tiledLayer).
        (f_viewPositionEventHandler jm_addListener: self).
! !

    
!JcRaceTrackPickupLayer methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
        (super jm_setDestroyed: l_destroyed).
        ((self jm_isDestroyed)) ifTrue: [
            (f_viewPositionEventHandler jm_removeListener: self)].
! !

