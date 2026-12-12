"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingInfoFactory superclass: #JcBasePathFindingInfoFactory interfaces: #() slots: #(#f_MAX_DIRECTIONS #f_pathFindingInfo #f_basicGeographicMapGraph #f_basicGeographicMapPathFinder #f_pathFinderGraphVisitorFactoryInterface ) statics: #(#jci_JcPathFindingInfoFactory #js_JcPathFindingInfoFactory_instance) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFindingInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFindingInfoFactory == nil ifFalse: [^self].
    jci_JcPathFindingInfoFactory := true.
    JcBasePathFindingInfoFactory jclinit.
    ^self
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_instance
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_instance
! !

!JcPathFindingInfoFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPathFindingInfoFactory jclinit.
    ^js_JcPathFindingInfoFactory_instance := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_DIRECTIONS := 0.
    ^self
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_MAX_DIRECTIONS
    ^f_MAX_DIRECTIONS
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_MAX_DIRECTIONS: a_value
    ^f_MAX_DIRECTIONS := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFindingInfo
    ^f_pathFindingInfo
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFindingInfo: a_value
    ^f_pathFindingInfo := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_basicGeographicMapGraph
    ^f_basicGeographicMapGraph
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_basicGeographicMapGraph: a_value
    ^f_basicGeographicMapGraph := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_basicGeographicMapPathFinder
    ^f_basicGeographicMapPathFinder
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_basicGeographicMapPathFinder: a_value
    ^f_basicGeographicMapPathFinder := a_value
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFinderGraphVisitorFactoryInterface
    ^f_pathFinderGraphVisitorFactoryInterface
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jf_pathFinderGraphVisitorFactoryInterface: a_value
    ^f_pathFinderGraphVisitorFactoryInterface := a_value
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcPathFindingInfoFactory jclinit.
        ^js_JcPathFindingInfoFactory_instance.
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jm_initMax: a_max
    | l_max |
    l_max := a_max.
    JcPathFindingInfoFactory jclinit.
        (js_JcPathFindingInfoFactory_instance := (JcPathFindingInfoFactory jnew: (JcSimplePathFinderGraphVisitorFactory jnew: 1 _: 1 _: (JcInteger jst_MAX_VALUE)) _: l_max)).
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jnew: a_pathFinderGraphVisitorFactoryInterface _: a_max
    | t |
    JcPathFindingInfoFactory jclinit.
    t := JcPathFindingInfoFactory basicNew jdefaults.
    t jinit_JcPathFindingInfoFactory: a_pathFinderGraphVisitorFactoryInterface _: a_max.
    ^t
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jinit_JcPathFindingInfoFactory: a_pathFinderGraphVisitorFactoryInterface _: a_max
    | l_pathFinderGraphVisitorFactoryInterface l_max l_commonStrings |
    l_pathFinderGraphVisitorFactoryInterface := a_pathFinderGraphVisitorFactoryInterface.
    l_max := a_max.
    self jinit_JcBasePathFindingInfoFactory.
    f_MAX_DIRECTIONS := 4.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (JcPreLogUtil jm_put: 'Using Dynamic Path Finding' _: self _: (l_commonStrings jf_GET_INSTANCE)).
        (f_basicGeographicMapPathFinder := (JcBasicGeographicMapPathFinder jnew: l_max)).
        (f_pathFindingInfo := (JcPathFindingInfo jnew: (JcPathFindingNodeCostInfoFactory jnew: l_max) _: (JcBasicArrayListS jnew: 1) _: (JcBasicArrayListS jnew: 1))).
        (f_basicGeographicMapGraph := (JcBasicGeographicMapGraph jnew: (f_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface))).
        (f_pathFinderGraphVisitorFactoryInterface := l_pathFinderGraphVisitorFactoryInterface).
    ^self
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_mapArray
    | l_geographicMapInterface l_mapArray l_pathFindingInfo |
    l_geographicMapInterface := a_geographicMapInterface.
    l_mapArray := a_mapArray.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_mapArray].
        l_pathFindingInfo := (JcPathFindingInfo jnew: (f_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface) _: (JcBasicArrayListS jnew: 1) _: (JcBasicArrayListS jnew: 1)).
        ((JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance) jm_init).
        (self jm_init: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
        (f_basicGeographicMapPathFinder jm_init: l_geographicMapInterface _: f_basicGeographicMapGraph _: (f_pathFinderGraphVisitorFactoryInterface jm_getInstance: l_geographicMapInterface)).
        (l_pathFindingInfo jm_setPathFinder: f_basicGeographicMapPathFinder).
        ^l_pathFindingInfo.
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_init: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_geographicMapInterface l_pathFindingInfo l_mapArray |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not]) or: [(a_pathFindingInfo notNil and: [(JR is: a_pathFindingInfo ofClassNamed: #JcPathFindingInfo) not])]) ifTrue: [^super jm_init: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray].
        (super jm_init: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
        (self jm_buildPathFindingNodes: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray).
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_buildPathFindingNodesForCellPosition: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray _: a_cellPosition
    | l_geographicMapInterface l_pathFindingInfo l_mapArray l_cellPosition l_geographicMapCellPositionFactory l_cellTypeId l_geographicMapCellType l_raceTrackGeographicMapCellType l_allBinaryTiledLayer l_pathFindingNodeCostInfoFactoryInterface l_basicGeographicMapUtil l_row l_column l_goingToGeographicMapCellPosition l_costFromStart l_costToEnd l_index |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
    l_cellPosition := a_cellPosition.
        l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_cellTypeId := ((l_mapArray at: (l_cellPosition jm_getRow) + 1) at: (l_cellPosition jm_getColumn) + 1).
        l_geographicMapCellType := ((JcGeographicMapCellTypeFactory jm_getInstance) jm_get: (l_geographicMapInterface jm_getCellTypeFromMapCellTypeInt: l_cellTypeId)).
        l_raceTrackGeographicMapCellType := l_geographicMapCellType.
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_pathFindingNodeCostInfoFactoryInterface := (l_pathFindingInfo jm_getPathFindingNodeCostInfoFactoryInterface).
        l_basicGeographicMapUtil := (JcBasicGeographicMapUtil jm_getInstance).
        l_row := 0.
        l_column := 0.
        l_goingToGeographicMapCellPosition := nil.
        l_costFromStart := 0.
        l_costToEnd := 0.
        l_index := 0.
        [(l_index < f_MAX_DIRECTIONS)] whileTrue: [
            (l_row := (l_basicGeographicMapUtil jm_getBorderingRow: l_index _: l_cellPosition)).
            (l_column := (l_basicGeographicMapUtil jm_getBorderingColumn: l_index _: l_cellPosition)).
            (((((l_row < (l_allBinaryTiledLayer jm_getRows)) and: [(l_column < (l_allBinaryTiledLayer jm_getColumns))]) and: [(l_row >= 0)]) and: [(l_column >= 0)])) ifTrue: [
                (l_goingToGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_row)).
                (l_costFromStart := (l_raceTrackGeographicMapCellType jm_getTravelCost)).
                (l_costToEnd := l_costFromStart).
                (l_pathFindingNodeCostInfoFactoryInterface jm_create: l_geographicMapInterface _: l_goingToGeographicMapCellPosition _: l_cellPosition _: l_costFromStart _: l_costToEnd)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_buildPathFindingNodes: a_geographicMapInterface _: a_pathFindingInfo _: a_mapArray
    | l_geographicMapInterface l_pathFindingInfo l_mapArray l_geographicMapCellPositionFactory l_allBinaryTiledLayer l_totalColumns l_totalRows l_row l_column |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_mapArray := a_mapArray.
        l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_totalColumns := (l_allBinaryTiledLayer jm_getColumns).
        l_totalRows := (l_allBinaryTiledLayer jm_getRows).
        l_column := 0.
        [(l_column < l_totalColumns)] whileTrue: [
            l_row := 0.
            [(l_row < l_totalRows)] whileTrue: [
                (self jm_buildPathFindingNodesForCellPosition: l_geographicMapInterface _: l_pathFindingInfo _: l_mapArray _: (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_row)).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
! !

