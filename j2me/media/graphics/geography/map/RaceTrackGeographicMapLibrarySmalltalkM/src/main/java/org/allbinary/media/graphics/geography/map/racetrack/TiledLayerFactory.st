"Generated Code Do Not Modify"!

JObject jclass: #JcTiledLayerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTiledLayerFactory) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcTiledLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcTiledLayerFactory == nil ifFalse: [^self].
    jci_JcTiledLayerFactory := true.
    ^self
! !

!JcTiledLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcTiledLayerFactory jclinit.
    t := JcTiledLayerFactory basicNew jdefaults.
    t jinit_JcTiledLayerFactory.
    ^t
! !

!JcTiledLayerFactory methodsFor: 'java'!
jinit_JcTiledLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcTiledLayerFactory methodsFor: 'java'!
jm_getInstance: a_raceTrackData
    | l_raceTrackData l_mapArray |
    l_raceTrackData := a_raceTrackData.
        l_mapArray := (l_raceTrackData jm_getMapArray).
        ^(JcTiledLayer jnew: ((l_mapArray at: 0 + 1) jlength) _: (l_mapArray jlength) _: (l_raceTrackData jm_getTileSetImage) _: (l_raceTrackData jm_getCellWidth) _: (l_raceTrackData jm_getCellHeight)).
! !

    
!JcTiledLayerFactory methodsFor: 'java'!
jm_getMiniInstance: a_raceTrackData
    | l_raceTrackData l_mapArray |
    l_raceTrackData := a_raceTrackData.
        l_mapArray := (l_raceTrackData jm_getMapArray).
        ^(JcTiledLayer jnew: ((l_mapArray at: 0 + 1) jlength) _: (l_mapArray jlength) _: (l_raceTrackData jm_getMiniTileSetImage) _: (l_raceTrackData jm_getMiniCellWidth) _: (l_raceTrackData jm_getMiniCellHeight)).
! !

