"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryTiledLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryTiledLayerFactoryInterface ) slots: #() statics: #(#jci_JcAllBinaryTiledLayerFactory) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAllBinaryTiledLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryTiledLayerFactory == nil ifFalse: [^self].
    jci_JcAllBinaryTiledLayerFactory := true.
    ^self
! !

!JcAllBinaryTiledLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryTiledLayerFactory jclinit.
    t := JcAllBinaryTiledLayerFactory basicNew jdefaults.
    t jinit_JcAllBinaryTiledLayerFactory.
    ^t
! !

!JcAllBinaryTiledLayerFactory methodsFor: 'java'!
jinit_JcAllBinaryTiledLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryTiledLayerFactory methodsFor: 'java'!
jm_getInstance: a_raceTrackInfo _: a_raceTrackData
    | l_raceTrackInfo l_raceTrackData l_allbinaryTiledLayer l_tiledLayer |
    l_raceTrackInfo := a_raceTrackInfo.
    l_raceTrackData := a_raceTrackData.
        l_allbinaryTiledLayer := nil.
        l_tiledLayer := ((JcTiledLayerFactory jnew) jm_getInstance: l_raceTrackData).
        (l_allbinaryTiledLayer := (JcAllBinaryJ2METiledLayer jnew: (l_raceTrackData jm_getId) _: l_tiledLayer _: (l_raceTrackData jm_getMapArray) _: (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue))).
        (l_allbinaryTiledLayer jm_setCells: (l_raceTrackData jm_getMapArray)).
        ^l_allbinaryTiledLayer.
! !

    
!JcAllBinaryTiledLayerFactory methodsFor: 'java'!
jm_getMiniInstance: a_raceTrackData
    | l_raceTrackData l_smallIntegerSingletonFactory l_tiledLayer l_allbinaryTiledLayer |
    l_raceTrackData := a_raceTrackData.
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_tiledLayer := ((JcTiledLayerFactory jnew) jm_getMiniInstance: l_raceTrackData).
        l_allbinaryTiledLayer := (JcAllBinaryJ2METiledLayer jnew: (l_smallIntegerSingletonFactory jm_getAt: ((((((l_raceTrackData jm_getId) jm_intValue) + 100) ji) + 1) ji)) _: l_tiledLayer _: (l_raceTrackData jm_getMapArray) _: (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue)).
        (l_allbinaryTiledLayer jm_setCells: (l_raceTrackData jm_getMapArray)).
        ^l_allbinaryTiledLayer.
! !

