"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleGeographicMap superclass: #JObject interfaces: #() slots: #(#f_commonStrings #f_id #f_name #f_cellTypeIdToGeographicMapCellType #f_tiledLayer #f_foregroundBasicColor #f_backgroundBasicColor #f_geographicMapCellTypeFactory ) statics: #(#jci_JcSimpleGeographicMap) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcSimpleGeographicMap class methodsFor: 'java'!
jclinit
    jci_JcSimpleGeographicMap == nil ifFalse: [^self].
    jci_JcSimpleGeographicMap := true.
    ^self
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_cellTypeIdToGeographicMapCellType
    ^f_cellTypeIdToGeographicMapCellType
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_cellTypeIdToGeographicMapCellType: a_value
    ^f_cellTypeIdToGeographicMapCellType := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_tiledLayer
    ^f_tiledLayer
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_tiledLayer: a_value
    ^f_tiledLayer := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_backgroundBasicColor
    ^f_backgroundBasicColor
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_backgroundBasicColor: a_value
    ^f_backgroundBasicColor := a_value
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_geographicMapCellTypeFactory
    ^f_geographicMapCellTypeFactory
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jf_geographicMapCellTypeFactory: a_value
    ^f_geographicMapCellTypeFactory := a_value
! !

    
!JcSimpleGeographicMap class methodsFor: 'java'!
jnew: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor
    | t |
    JcSimpleGeographicMap jclinit.
    t := JcSimpleGeographicMap basicNew jdefaults.
    t jinit_JcSimpleGeographicMap: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor.
    ^t
! !

!JcSimpleGeographicMap methodsFor: 'java'!
jinit_JcSimpleGeographicMap: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor
    | l_id l_name l_cellTypeIdToGeographicMapCellType l_tiledLayer l_foregroundBasicColor l_backgroundBasicColor |
    l_id := a_id.
    l_name := a_name.
    l_cellTypeIdToGeographicMapCellType := a_cellTypeIdToGeographicMapCellType.
    l_tiledLayer := a_tiledLayer.
    l_foregroundBasicColor := a_foregroundBasicColor.
    l_backgroundBasicColor := a_backgroundBasicColor.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_foregroundBasicColor := ((JcBasicColorFactory jm_getInstance) jf_NULL_COLOR).
    f_backgroundBasicColor := ((JcBasicColorFactory jm_getInstance) jf_NULL_COLOR).
    f_geographicMapCellTypeFactory := (JcGeographicMapCellTypeFactory jm_getInstance).
        (f_id := l_id).
        (f_name := l_name).
        (f_cellTypeIdToGeographicMapCellType := l_cellTypeIdToGeographicMapCellType).
        (f_tiledLayer := l_tiledLayer).
        (self jm_setBackgroundBasicColor: l_backgroundBasicColor).
        (self jm_setForegroundBasicColor: l_foregroundBasicColor).
    ^self
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_reset
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getAllBinaryTiledLayer
        ^f_tiledLayer.
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getCellTypeAt: a_cellPosition
    | l_cellPosition l_i_column l_i_row l_cellTypeId |
    l_cellPosition := a_cellPosition.
        l_i_column := (l_cellPosition jm_getColumn).
        l_i_row := (l_cellPosition jm_getRow).
        l_cellTypeId := (f_tiledLayer jm_getCell: l_i_column _: l_i_row).
        ((l_cellTypeId < 0)) ifTrue: [
            (l_cellTypeId := (f_tiledLayer jm_getAnimatedTile: l_cellTypeId))].
        ^(f_geographicMapCellTypeFactory jm_get: (f_cellTypeIdToGeographicMapCellType at: l_cellTypeId + 1)).
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getCellTypeFromMapCellTypeInt: a_cellTypeId
    | l_cellTypeId |
    l_cellTypeId := a_cellTypeId.
        ^(f_cellTypeIdToGeographicMapCellType at: l_cellTypeId + 1).
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getForegroundBasicColor
        ^f_foregroundBasicColor.
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_setForegroundBasicColor: a_foregroundBasicColor
    | l_foregroundBasicColor |
    l_foregroundBasicColor := a_foregroundBasicColor.
        (f_foregroundBasicColor := l_foregroundBasicColor).
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^f_backgroundBasicColor.
! !

    
!JcSimpleGeographicMap methodsFor: 'java'!
jm_setBackgroundBasicColor: a_backgroundBasicColor
    | l_backgroundBasicColor |
    l_backgroundBasicColor := a_backgroundBasicColor.
        (f_backgroundBasicColor := l_backgroundBasicColor).
! !

