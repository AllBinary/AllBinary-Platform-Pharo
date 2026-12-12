"Generated Code Do Not Modify"!

JObject jclass: #JcStaticTileLayerIntoPositionViewPosition superclass: #JcViewPosition interfaces: #() slots: #() statics: #(#jci_JcStaticTileLayerIntoPositionViewPosition #js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer #js_JcStaticTileLayerIntoPositionViewPosition_layer) package: 'org.allbinary.game.view' kind: 'class'!

!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jclinit
    jci_JcStaticTileLayerIntoPositionViewPosition == nil ifFalse: [^self].
    jci_JcStaticTileLayerIntoPositionViewPosition := true.
    JcViewPosition jclinit.
    js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer := (JcNullLayer jm_getInstance).
    js_JcStaticTileLayerIntoPositionViewPosition_layer := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
    ^self
! !

!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jst_tiledLayer
    JcStaticTileLayerIntoPositionViewPosition jclinit.
    ^js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer
! !

!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jst_tiledLayer: a_value
    JcStaticTileLayerIntoPositionViewPosition jclinit.
    ^js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer := a_value
! !

!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jst_layer
    JcStaticTileLayerIntoPositionViewPosition jclinit.
    ^js_JcStaticTileLayerIntoPositionViewPosition_layer
! !

!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jst_layer: a_value
    JcStaticTileLayerIntoPositionViewPosition jclinit.
    ^js_JcStaticTileLayerIntoPositionViewPosition_layer := a_value
! !

    
!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jnew
    | t |
    JcStaticTileLayerIntoPositionViewPosition jclinit.
    t := JcStaticTileLayerIntoPositionViewPosition basicNew jdefaults.
    t jinit_JcStaticTileLayerIntoPositionViewPosition.
    ^t
! !

!JcStaticTileLayerIntoPositionViewPosition methodsFor: 'java'!
jinit_JcStaticTileLayerIntoPositionViewPosition
        self jinit_JcViewPosition: 0 _: 0 _: 0.
    ^self
! !

    
!JcStaticTileLayerIntoPositionViewPosition methodsFor: 'java'!
jm_getX
        ^(((super jm_getX) - (js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer jm_getXP)) ji).
! !

    
!JcStaticTileLayerIntoPositionViewPosition methodsFor: 'java'!
jm_getY
        ^(((super jm_getY) - (js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer jm_getYP)) ji).
! !

    
!JcStaticTileLayerIntoPositionViewPosition methodsFor: 'java'!
jm_getZ
        ^(((super jm_getZ) - (js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer jm_getZP)) ji).
! !

    
!JcStaticTileLayerIntoPositionViewPosition class methodsFor: 'java'!
jm_setTiledLayer: a_tiledLayer
    | l_tiledLayer |
    l_tiledLayer := a_tiledLayer.
    JcStaticTileLayerIntoPositionViewPosition jclinit.
        (js_JcStaticTileLayerIntoPositionViewPosition_tiledLayer := l_tiledLayer).
! !

