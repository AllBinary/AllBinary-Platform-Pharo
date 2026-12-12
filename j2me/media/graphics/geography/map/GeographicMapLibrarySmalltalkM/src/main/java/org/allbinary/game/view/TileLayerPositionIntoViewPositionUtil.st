"Generated Code Do Not Modify"!

JObject jclass: #JcTileLayerPositionIntoViewPositionUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTileLayerPositionIntoViewPositionUtil) package: 'org.allbinary.game.view' kind: 'class'!

!JcTileLayerPositionIntoViewPositionUtil class methodsFor: 'java'!
jclinit
    jci_JcTileLayerPositionIntoViewPositionUtil == nil ifFalse: [^self].
    jci_JcTileLayerPositionIntoViewPositionUtil := true.
    ^self
! !

!JcTileLayerPositionIntoViewPositionUtil class methodsFor: 'java'!
jnew
    | t |
    JcTileLayerPositionIntoViewPositionUtil jclinit.
    t := JcTileLayerPositionIntoViewPositionUtil basicNew jdefaults.
    t jinit_JcTileLayerPositionIntoViewPositionUtil.
    ^t
! !

!JcTileLayerPositionIntoViewPositionUtil methodsFor: 'java'!
jinit_JcTileLayerPositionIntoViewPositionUtil
    self jinit_JObject.
    ^self
! !

    
!JcTileLayerPositionIntoViewPositionUtil class methodsFor: 'java'!
jm_init: a_gameCanvasInterface _: a_viewPosition
    | l_gameCanvasInterface l_viewPosition l_geographicMapCompositeInterface l_geographicMapInterface l_tiledLayer |
    l_gameCanvasInterface := a_gameCanvasInterface.
    l_viewPosition := a_viewPosition.
    JcTileLayerPositionIntoViewPositionUtil jclinit.
        l_geographicMapCompositeInterface := (l_gameCanvasInterface jm_getLayerManager).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        (l_viewPosition jm_setTiledLayer: l_tiledLayer).
! !

