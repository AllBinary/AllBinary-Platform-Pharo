"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGeographicMap superclass: #JcBaseRaceTrackGeographicMap interfaces: #() slots: #(#f_customMapGenerator ) statics: #(#jci_JcRaceTrackGeographicMap) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackGeographicMap class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGeographicMap == nil ifFalse: [^self].
    jci_JcRaceTrackGeographicMap := true.
    JcBaseRaceTrackGeographicMap jclinit.
    ^self
! !

!JcRaceTrackGeographicMap methodsFor: 'java'!
jf_customMapGenerator
    ^f_customMapGenerator
! !

!JcRaceTrackGeographicMap methodsFor: 'java'!
jf_customMapGenerator: a_value
    ^f_customMapGenerator := a_value
! !

    
!JcRaceTrackGeographicMap class methodsFor: 'java'!
jnew: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayerFactoryInterface _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory _: a_customMapGeneratorBaseFactory
    | t |
    JcRaceTrackGeographicMap jclinit.
    t := JcRaceTrackGeographicMap basicNew jdefaults.
    t jinit_JcRaceTrackGeographicMap: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayerFactoryInterface _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory _: a_customMapGeneratorBaseFactory.
    ^t
! !

!JcRaceTrackGeographicMap methodsFor: 'java'!
jinit_JcRaceTrackGeographicMap: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayerFactoryInterface _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory _: a_customMapGeneratorBaseFactory
    | l_raceTrackInfo l_raceTrackData l_tiledLayerFactoryInterface l_geographicMapCellPositionFactoryInterface l_geographicMapCellPositionBaseFactory l_geographicMapCellTypeFactory l_customMapGeneratorBaseFactory |
    l_raceTrackInfo := a_raceTrackInfo.
    l_raceTrackData := a_raceTrackData.
    l_tiledLayerFactoryInterface := a_tiledLayerFactoryInterface.
    l_geographicMapCellPositionFactoryInterface := a_geographicMapCellPositionFactoryInterface.
    l_geographicMapCellPositionBaseFactory := a_geographicMapCellPositionBaseFactory.
    l_geographicMapCellTypeFactory := a_geographicMapCellTypeFactory.
    l_customMapGeneratorBaseFactory := a_customMapGeneratorBaseFactory.
        self jinit_JcBaseRaceTrackGeographicMap: l_raceTrackInfo _: l_raceTrackData _: (l_tiledLayerFactoryInterface jm_getInstance: l_raceTrackInfo _: l_raceTrackData) _: ((JcBasicGeographicMapFactory jnew) jm_getInstance: l_raceTrackInfo _: l_raceTrackData _: l_tiledLayerFactoryInterface _: l_geographicMapCellPositionFactoryInterface _: l_geographicMapCellTypeFactory) _: l_geographicMapCellPositionFactoryInterface _: l_geographicMapCellPositionBaseFactory _: l_geographicMapCellTypeFactory.
        (f_customMapGenerator := (l_customMapGeneratorBaseFactory jm_create: self)).
    ^self
! !

    
!JcRaceTrackGeographicMap methodsFor: 'java'!
jm_getCustomMapGenerator
        ^f_customMapGenerator.
! !

    
!JcRaceTrackGeographicMap methodsFor: 'java'!
jm_isValid: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_customMapArray l_stringBuffer |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_customMapArray := (f_customMapGenerator jm_getCustomMapArray).
        (((l_geographicMapCellPosition jm_getColumn) >= ((l_customMapArray at: 0 + 1) jlength))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Column: ').
            (l_stringBuffer jm_appendint: (l_geographicMapCellPosition jm_getColumn)).
            (l_stringBuffer jm_append: ' not in: ').
            (l_stringBuffer jm_appendint: ((l_customMapArray at: 0 + 1) jlength)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID)).
            (((l_geographicMapCellPosition jm_getColumn) = ((l_customMapArray at: 0 + 1) jlength))) ifTrue: [
                ^true] ifFalse: [
                ^false]] ifFalse: [
            (((l_geographicMapCellPosition jm_getRow) > (l_customMapArray jlength))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Row: ').
            (l_stringBuffer jm_appendint: (l_geographicMapCellPosition jm_getRow)).
            (l_stringBuffer jm_append: ' not in: ').
            (l_stringBuffer jm_appendint: (l_customMapArray jlength)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID)).
            (((l_geographicMapCellPosition jm_getRow) = (l_customMapArray jlength))) ifTrue: [
                ^true] ifFalse: [
                ^false]]].
        ^true.
! !

