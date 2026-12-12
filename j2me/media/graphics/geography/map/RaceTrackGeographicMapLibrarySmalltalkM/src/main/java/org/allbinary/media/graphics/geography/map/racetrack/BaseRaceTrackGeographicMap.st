"Generated Code Do Not Modify"!

JObject jclass: #JcBaseRaceTrackGeographicMap superclass: #JcBasicGeographicMap interfaces: #(#JcRaceTrackGeographicMapInterface ) slots: #(#f_logUtil #f_raceTrackInfo #f_raceTrackData #f_miniGeographicMap ) statics: #(#jci_JcBaseRaceTrackGeographicMap) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcBaseRaceTrackGeographicMap class methodsFor: 'java'!
jclinit
    jci_JcBaseRaceTrackGeographicMap == nil ifFalse: [^self].
    jci_JcBaseRaceTrackGeographicMap := true.
    JcBasicGeographicMap jclinit.
    ^self
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_raceTrackInfo
    ^f_raceTrackInfo
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_raceTrackInfo: a_value
    ^f_raceTrackInfo := a_value
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_raceTrackData
    ^f_raceTrackData
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_raceTrackData: a_value
    ^f_raceTrackData := a_value
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_miniGeographicMap
    ^f_miniGeographicMap
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jf_miniGeographicMap: a_value
    ^f_miniGeographicMap := a_value
! !

    
!JcBaseRaceTrackGeographicMap class methodsFor: 'java'!
jnew: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayer _: a_miniGeographicMap _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory
    | t |
    JcBaseRaceTrackGeographicMap jclinit.
    t := JcBaseRaceTrackGeographicMap basicNew jdefaults.
    t jinit_JcBaseRaceTrackGeographicMap: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayer _: a_miniGeographicMap _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory.
    ^t
! !

!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jinit_JcBaseRaceTrackGeographicMap: a_raceTrackInfo _: a_raceTrackData _: a_tiledLayer _: a_miniGeographicMap _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory
    | l_raceTrackInfo l_raceTrackData l_tiledLayer l_miniGeographicMap l_geographicMapCellPositionFactoryInterface l_geographicMapCellPositionBaseFactory l_geographicMapCellTypeFactory l_miniTiledLayer l_error l_commonStrings |
    l_raceTrackInfo := a_raceTrackInfo.
    l_raceTrackData := a_raceTrackData.
    l_tiledLayer := a_tiledLayer.
    l_miniGeographicMap := a_miniGeographicMap.
    l_geographicMapCellPositionFactoryInterface := a_geographicMapCellPositionFactoryInterface.
    l_geographicMapCellPositionBaseFactory := a_geographicMapCellPositionBaseFactory.
    l_geographicMapCellTypeFactory := a_geographicMapCellTypeFactory.
        self jinit_JcBasicGeographicMap: (l_raceTrackInfo jm_getId) _: (l_raceTrackInfo jm_getName) _: (l_raceTrackData jm_getCellTypeIdToGeographicMapCellTypeArray) _: l_tiledLayer _: (l_raceTrackInfo jm_getForegroundBasicColor) _: (l_raceTrackInfo jm_getBackgroundBasicColor) _: l_geographicMapCellPositionFactoryInterface _: l_geographicMapCellPositionBaseFactory _: l_geographicMapCellTypeFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_raceTrackInfo := l_raceTrackInfo).
        (f_raceTrackData := l_raceTrackData).
        (f_miniGeographicMap := l_miniGeographicMap).
        l_miniTiledLayer := (f_miniGeographicMap jm_getAllBinaryTiledLayer).
        (((l_miniTiledLayer jm_getColumns) ~= ((self jm_getGeographicMapCellPositionFactory) jm_getColumns))) ifTrue: [
            l_error := ((((((JcStringMaker jnew) jm_append: 'RaceTrackMap has incorrect Mini Map columns: ') jm_appendint: (l_miniTiledLayer jm_getColumns)) jm_append: ' !!= ') jm_appendint: ((self jm_getGeographicMapCellPositionFactory) jm_getColumns)) jm_toString).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
            JR throw: (JcException jnew: l_error)].
        (((l_miniTiledLayer jm_getRows) ~= ((self jm_getGeographicMapCellPositionFactory) jm_getRows))) ifTrue: [
            l_error := 'RaceTrackMap has incorrect Mini Map rows'.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR)).
            JR throw: (JcException jnew: l_error)].
    ^self
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getRaceTrackInfo
        ^f_raceTrackInfo.
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_setRaceTrackInfo: a_aRaceTrackInfo
    | l_aRaceTrackInfo |
    l_aRaceTrackInfo := a_aRaceTrackInfo.
        (f_raceTrackInfo := l_aRaceTrackInfo).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_setMiniBasicGeographicMap: a_miniBasicGeographicMap
    | l_miniBasicGeographicMap |
    l_miniBasicGeographicMap := a_miniBasicGeographicMap.
        (f_miniGeographicMap := l_miniBasicGeographicMap).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getMiniBasicGeographicMap
        ^f_miniGeographicMap.
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getRaceTrackData
        ^f_raceTrackData.
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_setRaceTrackData: a_raceTrackData
    | l_raceTrackData |
    l_raceTrackData := a_raceTrackData.
        (f_raceTrackData := l_raceTrackData).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getId
        ^(super jm_getId).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getName
        ^(super jm_getName).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_reset
        (super jm_reset).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getAllBinaryTiledLayer
        ^(super jm_getAllBinaryTiledLayer).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getCellTypeFromMapCellTypeInt: a_cellTypeId
    | l_cellTypeId |
    l_cellTypeId := a_cellTypeId.
        ^(super jm_getCellTypeFromMapCellTypeInt: l_cellTypeId).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getCellTypeAt: a_cellPosition
    | l_cellPosition |
    l_cellPosition := a_cellPosition.
    ((a_cellPosition notNil and: [(JR is: a_cellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_getCellTypeAt: a_cellPosition].
        ^(super jm_getCellTypeAt: l_cellPosition).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getForegroundBasicColor
        ^(super jm_getForegroundBasicColor).
! !

    
!JcBaseRaceTrackGeographicMap methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^(super jm_getBackgroundBasicColor).
! !

