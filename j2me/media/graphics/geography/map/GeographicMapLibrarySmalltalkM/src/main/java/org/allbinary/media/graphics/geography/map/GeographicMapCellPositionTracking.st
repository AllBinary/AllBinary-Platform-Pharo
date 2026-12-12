"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionTracking superclass: #JObject interfaces: #() slots: #(#f_currentGeographicMapCellPosition #f_previousGeographicMapCellPosition #f_newGeographicMapCellPosition #f_currentCellType ) statics: #(#jci_JcGeographicMapCellPositionTracking) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellPositionTracking class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionTracking == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionTracking := true.
    ^self
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_currentGeographicMapCellPosition
    ^f_currentGeographicMapCellPosition
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_currentGeographicMapCellPosition: a_value
    ^f_currentGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_previousGeographicMapCellPosition
    ^f_previousGeographicMapCellPosition
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_previousGeographicMapCellPosition: a_value
    ^f_previousGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_newGeographicMapCellPosition
    ^f_newGeographicMapCellPosition
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_newGeographicMapCellPosition: a_value
    ^f_newGeographicMapCellPosition := a_value
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_currentCellType
    ^f_currentCellType
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jf_currentCellType: a_value
    ^f_currentCellType := a_value
! !

    
!JcGeographicMapCellPositionTracking class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPositionTracking jclinit.
    t := JcGeographicMapCellPositionTracking basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionTracking.
    ^t
! !

!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jinit_JcGeographicMapCellPositionTracking
    self jinit_JObject.
    f_currentGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_previousGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_newGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_currentCellType := (JcGeographicMapCellType jst_NULL_GEOGRAPHIC_MAP_CELL_TYPE).
    ^self
! !

    
!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jm_getCurrentOverCellType: a_geographicMap
    | l_geographicMap l_geographicMapCellPosition |
    l_geographicMap := a_geographicMap.
        l_geographicMapCellPosition := f_currentGeographicMapCellPosition.
        ((l_geographicMapCellPosition jne: f_previousGeographicMapCellPosition)) ifTrue: [
            (f_currentCellType := (l_geographicMap jm_getCellTypeAt: l_geographicMapCellPosition))].
        ^f_currentCellType.
! !

    
!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jm_updateStart: a_gameCanvasInterface _: a_layer
    | l_gameCanvasInterface l_layer l_geographicMapCompositeInterface l_geographicMapInterface |
    l_gameCanvasInterface := a_gameCanvasInterface.
    l_layer := a_layer.
        ((l_gameCanvasInterface jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_geographicMapCompositeInterface := (l_gameCanvasInterface jm_getLayerManager).
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            (f_newGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: (((l_layer jm_getXP) + (l_layer jm_getHalfWidth)) ji) _: (((l_layer jm_getYP) + (l_layer jm_getHalfHeight)) ji))).
            ((f_newGeographicMapCellPosition jne: f_currentGeographicMapCellPosition)) ifTrue: [
                (f_currentGeographicMapCellPosition := f_newGeographicMapCellPosition).
                ^true]].
        ^false.
! !

    
!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jm_updateEnd
        ((f_currentGeographicMapCellPosition jne: f_previousGeographicMapCellPosition)) ifTrue: [
            (f_previousGeographicMapCellPosition := f_currentGeographicMapCellPosition).
            ^true].
        ^false.
! !

    
!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jm_getPreviousGeographicMapCellPosition
        ^f_previousGeographicMapCellPosition.
! !

    
!JcGeographicMapCellPositionTracking methodsFor: 'java'!
jm_getCurrentGeographicMapCellPosition
        ^f_currentGeographicMapCellPosition.
! !

