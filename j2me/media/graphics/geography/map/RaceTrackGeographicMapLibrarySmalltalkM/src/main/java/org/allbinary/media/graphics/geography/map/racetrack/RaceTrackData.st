"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackData superclass: #JObject interfaces: #() slots: #(#f_tileSetImage #f_miniTileSetImage #f_cellWidth #f_cellHeight #f_miniCellWidth #f_miniCellHeight #f_mapArray #f_cellTypeIdToGeographicMapCellTypeArray #f_NO_OVER_PASSES_ARRAY #f_overPassGeographicMapCellPositionArray #f_id ) statics: #(#jci_JcRaceTrackData) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackData class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackData == nil ifFalse: [^self].
    jci_JcRaceTrackData := true.
    ^self
! !

!JcRaceTrackData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_cellWidth := 0.
    f_cellHeight := 0.
    f_miniCellWidth := 0.
    f_miniCellHeight := 0.
    ^self
! !

!JcRaceTrackData methodsFor: 'java'!
jf_tileSetImage
    ^f_tileSetImage
! !

!JcRaceTrackData methodsFor: 'java'!
jf_tileSetImage: a_value
    ^f_tileSetImage := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniTileSetImage
    ^f_miniTileSetImage
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniTileSetImage: a_value
    ^f_miniTileSetImage := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellWidth
    ^f_cellWidth
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellWidth: a_value
    ^f_cellWidth := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellHeight
    ^f_cellHeight
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellHeight: a_value
    ^f_cellHeight := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniCellWidth
    ^f_miniCellWidth
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniCellWidth: a_value
    ^f_miniCellWidth := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniCellHeight
    ^f_miniCellHeight
! !

!JcRaceTrackData methodsFor: 'java'!
jf_miniCellHeight: a_value
    ^f_miniCellHeight := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_mapArray
    ^f_mapArray
! !

!JcRaceTrackData methodsFor: 'java'!
jf_mapArray: a_value
    ^f_mapArray := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellTypeIdToGeographicMapCellTypeArray
    ^f_cellTypeIdToGeographicMapCellTypeArray
! !

!JcRaceTrackData methodsFor: 'java'!
jf_cellTypeIdToGeographicMapCellTypeArray: a_value
    ^f_cellTypeIdToGeographicMapCellTypeArray := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_NO_OVER_PASSES_ARRAY
    ^f_NO_OVER_PASSES_ARRAY
! !

!JcRaceTrackData methodsFor: 'java'!
jf_NO_OVER_PASSES_ARRAY: a_value
    ^f_NO_OVER_PASSES_ARRAY := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_overPassGeographicMapCellPositionArray
    ^f_overPassGeographicMapCellPositionArray
! !

!JcRaceTrackData methodsFor: 'java'!
jf_overPassGeographicMapCellPositionArray: a_value
    ^f_overPassGeographicMapCellPositionArray := a_value
! !

!JcRaceTrackData methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcRaceTrackData methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcRaceTrackData class methodsFor: 'java'!
jnew: a_id _: a_cellWidth _: a_cellHeight _: a_miniCellWidth _: a_miniCellHeight _: a_cellTypeIdToGeographicMapCellTypeArray _: a_mapArray
    | t |
    JcRaceTrackData jclinit.
    t := JcRaceTrackData basicNew jdefaults.
    t jinit_JcRaceTrackData: a_id _: a_cellWidth _: a_cellHeight _: a_miniCellWidth _: a_miniCellHeight _: a_cellTypeIdToGeographicMapCellTypeArray _: a_mapArray.
    ^t
! !

!JcRaceTrackData methodsFor: 'java'!
jinit_JcRaceTrackData: a_id _: a_cellWidth _: a_cellHeight _: a_miniCellWidth _: a_miniCellHeight _: a_cellTypeIdToGeographicMapCellTypeArray _: a_mapArray
    | l_id l_cellWidth l_cellHeight l_miniCellWidth l_miniCellHeight l_cellTypeIdToGeographicMapCellTypeArray l_mapArray |
    l_id := a_id.
    l_cellWidth := a_cellWidth.
    l_cellHeight := a_cellHeight.
    l_miniCellWidth := a_miniCellWidth.
    l_miniCellHeight := a_miniCellHeight.
    l_cellTypeIdToGeographicMapCellTypeArray := a_cellTypeIdToGeographicMapCellTypeArray.
    l_mapArray := a_mapArray.
    self jinit_JObject.
    f_tileSetImage := (JcNullImage jst_NULL_IMAGE).
    f_miniTileSetImage := (JcNullImage jst_NULL_IMAGE).
    f_cellWidth := 0.
    f_cellHeight := 0.
    f_miniCellWidth := 0.
    f_miniCellHeight := 0.
    f_mapArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
    f_cellTypeIdToGeographicMapCellTypeArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    f_NO_OVER_PASSES_ARRAY := (JR newArray: {0} init: nil).
    f_overPassGeographicMapCellPositionArray := f_NO_OVER_PASSES_ARRAY.
        (f_id := l_id).
        (f_cellWidth := l_cellWidth).
        (f_cellHeight := l_cellHeight).
        (f_miniCellWidth := l_miniCellWidth).
        (f_miniCellHeight := l_miniCellHeight).
        (f_mapArray := l_mapArray).
        (f_cellTypeIdToGeographicMapCellTypeArray := l_cellTypeIdToGeographicMapCellTypeArray).
    ^self
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setMapArray: a_mapArray
    | l_mapArray |
    l_mapArray := a_mapArray.
        (f_mapArray := l_mapArray).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getMapArray
        ^f_mapArray.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setCellTypeIdToGeographicMapCellTypeArray: a_cellTypeIdToGeographicMapCellTypeArray
    | l_cellTypeIdToGeographicMapCellTypeArray |
    l_cellTypeIdToGeographicMapCellTypeArray := a_cellTypeIdToGeographicMapCellTypeArray.
        (f_cellTypeIdToGeographicMapCellTypeArray := l_cellTypeIdToGeographicMapCellTypeArray).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getCellTypeIdToGeographicMapCellTypeArray
        ^f_cellTypeIdToGeographicMapCellTypeArray.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setCellWidth: a_cellWidth
    | l_cellWidth |
    l_cellWidth := a_cellWidth.
        (f_cellWidth := l_cellWidth).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getCellWidth
        ^f_cellWidth.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setCellHeight: a_cellHeight
    | l_cellHeight |
    l_cellHeight := a_cellHeight.
        (f_cellHeight := l_cellHeight).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getCellHeight
        ^f_cellHeight.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getOverPassGeographicMapCellPositionArray
        ^f_overPassGeographicMapCellPositionArray.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setOverPassGeographicMapCellPositionArray: a_overPassGeographicMapCellPositionArray
    | l_overPassGeographicMapCellPositionArray |
    l_overPassGeographicMapCellPositionArray := a_overPassGeographicMapCellPositionArray.
        (f_overPassGeographicMapCellPositionArray := l_overPassGeographicMapCellPositionArray).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getTileSetImage
        ^f_tileSetImage.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setTileSetImage: a_tileSetImage
    | l_tileSetImage |
    l_tileSetImage := a_tileSetImage.
        (f_tileSetImage := l_tileSetImage).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getMiniTileSetImage
        ^f_miniTileSetImage.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setMiniTileSetImage: a_miniTileSetImage
    | l_miniTileSetImage |
    l_miniTileSetImage := a_miniTileSetImage.
        (f_miniTileSetImage := l_miniTileSetImage).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getMiniCellWidth
        ^f_miniCellWidth.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setMiniCellWidth: a_miniCellWidth
    | l_miniCellWidth |
    l_miniCellWidth := a_miniCellWidth.
        (f_miniCellWidth := l_miniCellWidth).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getMiniCellHeight
        ^f_miniCellHeight.
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setMiniCellHeight: a_miniCellHeight
    | l_miniCellHeight |
    l_miniCellHeight := a_miniCellHeight.
        (f_miniCellHeight := l_miniCellHeight).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_setId: a_id
    | l_id |
    l_id := a_id.
        (f_id := l_id).
! !

    
!JcRaceTrackData methodsFor: 'java'!
jm_getId
        ^f_id.
! !

