"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackRandomDropCellPositionGenerator superclass: #JcRaceTrackDropCellPositionGenerator interfaces: #() slots: #(#f_myRandomFactory #f_cellsPerRowOrColumn #f_totalCells #f_rowArray #f_columnArray #f_cellWidth #f_cellHeight ) statics: #(#jci_JcRaceTrackRandomDropCellPositionGenerator #js_JcRaceTrackRandomDropCellPositionGenerator_SINGLETON) package: 'org.allbinary.media.graphics.geography.map.racetrack.drop' kind: 'class'!

!JcRaceTrackRandomDropCellPositionGenerator class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackRandomDropCellPositionGenerator == nil ifFalse: [^self].
    jci_JcRaceTrackRandomDropCellPositionGenerator := true.
    JcRaceTrackDropCellPositionGenerator jclinit.
    js_JcRaceTrackRandomDropCellPositionGenerator_SINGLETON := (JcRaceTrackRandomDropCellPositionGenerator jnew).
    ^self
! !

!JcRaceTrackRandomDropCellPositionGenerator class methodsFor: 'java'!
jst_SINGLETON
    JcRaceTrackRandomDropCellPositionGenerator jclinit.
    ^js_JcRaceTrackRandomDropCellPositionGenerator_SINGLETON
! !

!JcRaceTrackRandomDropCellPositionGenerator class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRaceTrackRandomDropCellPositionGenerator jclinit.
    ^js_JcRaceTrackRandomDropCellPositionGenerator_SINGLETON := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_cellsPerRowOrColumn := 0.
    f_totalCells := 0.
    f_cellWidth := 0.
    f_cellHeight := 0.
    ^self
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellsPerRowOrColumn
    ^f_cellsPerRowOrColumn
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellsPerRowOrColumn: a_value
    ^f_cellsPerRowOrColumn := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_totalCells
    ^f_totalCells
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_totalCells: a_value
    ^f_totalCells := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_rowArray
    ^f_rowArray
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_rowArray: a_value
    ^f_rowArray := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_columnArray
    ^f_columnArray
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_columnArray: a_value
    ^f_columnArray := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellWidth
    ^f_cellWidth
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellWidth: a_value
    ^f_cellWidth := a_value
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellHeight
    ^f_cellHeight
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jf_cellHeight: a_value
    ^f_cellHeight := a_value
! !

    
!JcRaceTrackRandomDropCellPositionGenerator class methodsFor: 'java'!
jm_getInstance
    JcRaceTrackRandomDropCellPositionGenerator jclinit.
        ^js_JcRaceTrackRandomDropCellPositionGenerator_SINGLETON.
! !

    
!JcRaceTrackRandomDropCellPositionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackRandomDropCellPositionGenerator jclinit.
    t := JcRaceTrackRandomDropCellPositionGenerator basicNew jdefaults.
    t jinit_JcRaceTrackRandomDropCellPositionGenerator.
    ^t
! !

!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jinit_JcRaceTrackRandomDropCellPositionGenerator
    self jinit_JcRaceTrackDropCellPositionGenerator.
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
    f_cellsPerRowOrColumn := 3.
    f_totalCells := ((f_cellsPerRowOrColumn * f_cellsPerRowOrColumn) ji).
    f_rowArray := (#(0  1  2  0  1  2  0  1  2) copy).
    f_columnArray := (#(0  0  0  1  1  1  2  2  2) copy).
    ^self
! !

    
!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    | l_allBinaryGameLayerManager l_geographicMapInterface l_tiledLayer |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_geographicMapInterface := a_geographicMapInterface.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not]) or: [(a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])]) ifTrue: [^super jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface].
        (super jm_update: l_allBinaryGameLayerManager _: l_geographicMapInterface).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        (f_cellWidth := (JR idiv: (l_tiledLayer jm_getCellWidth) _: f_cellsPerRowOrColumn)).
        (f_cellHeight := (JR idiv: (l_tiledLayer jm_getCellHeight) _: f_cellsPerRowOrColumn)).
! !

    
!JcRaceTrackRandomDropCellPositionGenerator methodsFor: 'java'!
jm_drop: a_allBinaryLayerManager _: a_index
    | l_allBinaryLayerManager l_index l_geographicMapCellPosition l_point l_randomCell l_row l_column l_x l_y l_pickedUpLayerInterfaceFactory l_tiledLayer l_pickupLayer |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_drop: a_allBinaryLayerManager _: a_index].
        l_geographicMapCellPosition := (f_list jm_get: l_index).
        l_point := (l_geographicMapCellPosition jm_getPoint).
        l_randomCell := (f_myRandomFactory jm_getAbsoluteNextInt: f_totalCells).
        l_row := (f_rowArray at: l_randomCell + 1).
        l_column := (f_columnArray at: l_randomCell + 1).
        l_x := (((l_point jm_getX) + (((l_row * f_cellWidth) ji))) ji).
        l_y := (((l_point jm_getY) + (((l_column * f_cellHeight) ji))) ji).
        l_pickedUpLayerInterfaceFactory := ((JcDropLayerFactory jm_getInstance) jm_getRandomInstance).
        l_tiledLayer := (f_raceTrackGeographicMap jm_getAllBinaryTiledLayer).
        l_pickupLayer := ((JcPickupLayerCircularStaticPool jm_getInstance) jm_getInstanceXYZ: l_pickedUpLayerInterfaceFactory _: l_x _: l_y _: (((l_tiledLayer jm_getZP) + 3) ji)).
        (l_pickupLayer jm_setTiledLayer: l_tiledLayer).
        (l_allBinaryLayerManager jm_append: l_pickupLayer).
! !

