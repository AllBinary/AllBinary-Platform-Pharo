"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMapFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicGeographicMapFactory) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcBasicGeographicMapFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMapFactory == nil ifFalse: [^self].
    jci_JcBasicGeographicMapFactory := true.
    ^self
! !

!JcBasicGeographicMapFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicGeographicMapFactory jclinit.
    t := JcBasicGeographicMapFactory basicNew jdefaults.
    t jinit_JcBasicGeographicMapFactory.
    ^t
! !

!JcBasicGeographicMapFactory methodsFor: 'java'!
jinit_JcBasicGeographicMapFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicGeographicMapFactory methodsFor: 'java'!
jm_getInstance: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayerFactoryInterface _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellTypeFactory
    | l_raceTrackInfo l_raceTrackData l_tiledLayerFactoryInterface l_geographicMapCellPositionFactoryInterface l_geographicMapCellTypeFactory |
    l_raceTrackInfo := a_raceTrackInfo.
    l_raceTrackData := a_raceTrackData.
    l_tiledLayerFactoryInterface := a_tiledLayerFactoryInterface.
    l_geographicMapCellPositionFactoryInterface := a_geographicMapCellPositionFactoryInterface.
    l_geographicMapCellTypeFactory := a_geographicMapCellTypeFactory.
        ^(JcBasicGeographicMap jnew: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: ((((((l_raceTrackInfo jm_getId) jm_intValue) + 100) ji) + 1) ji)) _: (l_raceTrackInfo jm_getName) _: (l_raceTrackData jm_getCellTypeIdToGeographicMapCellTypeArray) _: (l_tiledLayerFactoryInterface jm_getMiniInstance: l_raceTrackData) _: ((JcBasicColorFactory jm_getInstance) jf_CLEAR_COLOR) _: ((JcBasicColorFactory jm_getInstance) jf_CLEAR_COLOR) _: l_geographicMapCellPositionFactoryInterface _: (JcGeographicMapCellPositionBaseFactory jnew) _: l_geographicMapCellTypeFactory).
! !

