"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinder superclass: #JcGeographicPathFinderBase interfaces: #() slots: #(#f_logUtil #f_basicArrayListUtil #f_mathUtil #f_openPriorityQueue #f_closedSet #f_geographicMapInterface #f_costArray ) statics: #(#jci_JcPathFinder) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFinder class methodsFor: 'java'!
jclinit
    jci_JcPathFinder == nil ifFalse: [^self].
    jci_JcPathFinder := true.
    JcGeographicPathFinderBase jclinit.
    ^self
! !

!JcPathFinder methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPathFinder methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcPathFinder methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcPathFinder methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_openPriorityQueue
    ^f_openPriorityQueue
! !

!JcPathFinder methodsFor: 'java'!
jf_openPriorityQueue: a_value
    ^f_openPriorityQueue := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_closedSet
    ^f_closedSet
! !

!JcPathFinder methodsFor: 'java'!
jf_closedSet: a_value
    ^f_closedSet := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcPathFinder methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcPathFinder methodsFor: 'java'!
jf_costArray
    ^f_costArray
! !

!JcPathFinder methodsFor: 'java'!
jf_costArray: a_value
    ^f_costArray := a_value
! !

!JcPathFinder class methodsFor: 'java'!
jnew
    | t |
    JcPathFinder jclinit.
    t := JcPathFinder basicNew jdefaults.
    t jinit_JcPathFinder.
    ^t
! !

!JcPathFinder methodsFor: 'java'!
jinit_JcPathFinder
    self jinit_JcGeographicPathFinderBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_mathUtil := (JcMathUtil jm_getInstance).
    f_openPriorityQueue := (JcABPriorityQueue jnew).
    f_closedSet := (JcABHashSet jnew).
    f_geographicMapInterface := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    f_costArray := (JcPathFindingNodeCost jst_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY).
    ^self
! !

    
!JcPathFinder methodsFor: 'java'!
jm_init: a_geographicMapInterface
    | l_geographicMapInterface l_tiledLayer l_basicGeographicMapCellPositionFactory l_node l_sizeX l_sizeY l_geographicMapCellType l_raceTrackGeographicMapCellType l_row l_column |
    l_geographicMapInterface := a_geographicMapInterface.
        (f_geographicMapInterface := l_geographicMapInterface).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        (f_costArray := (JR newArray: {(l_tiledLayer jm_getColumns). (l_tiledLayer jm_getRows)} init: nil)).
        l_basicGeographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_node := nil.
        l_sizeX := (f_costArray jlength).
        l_sizeY := ((f_costArray at: 0 + 1) jlength).
        l_column := 0.
        [(l_column < l_sizeX)] whileTrue: [
            l_row := 0.
            [(l_row < l_sizeY)] whileTrue: [
                l_geographicMapCellType := (l_geographicMapInterface jm_getCellTypeAt: (l_basicGeographicMapCellPositionFactory jm_getAt: l_column _: l_row)).
                l_raceTrackGeographicMapCellType := l_geographicMapCellType.
                (l_node := (JcPathFindingNodeCost jnew: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT) _: (l_basicGeographicMapCellPositionFactory jm_getAt: l_column _: l_row) _: (JcPathFindingNodeCostInfo jnew: ((l_raceTrackGeographicMapCellType jm_getTravelCost) jl) _: (((1 negated) ji) jl)))).
                ((f_costArray at: l_column + 1) at: l_row + 1 put: l_node).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
! !

    
!JcPathFinder methodsFor: 'java'!
jm_searchTotalPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths
    | l_startPathFindingNodeList l_endPathFindingNodeList l_totalPaths l_commonStrings l_e |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_totalPaths := a_totalPaths.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not])]) ifTrue: [^super jm_searchTotalPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths].
        [
            ^(self jm_search: (l_startPathFindingNodeList jm_get: 0) _: (l_endPathFindingNodeList jm_get: 0))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'search' _: l_e).
            ^(f_basicArrayListUtil jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

    
!JcPathFinder methodsFor: 'java'!
jm_searchTotalPathN: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths _: a_multipassState
    | l_startPathFindingNodeList l_endPathFindingNodeList l_totalPaths l_multipassState |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_totalPaths := a_totalPaths.
    l_multipassState := a_multipassState.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_multipassState notNil and: [(JR is: a_multipassState ofClassNamed: #JcMultipassState) not])]]) ifTrue: [^super jm_searchTotalPathN: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths _: a_multipassState].
        (((l_multipassState jf_step) = 0)) ifTrue: [
            (l_multipassState jf_step: (((l_multipassState jf_step) + 1) ji))] ifFalse: [
            (((l_multipassState jf_step) = 1)) ifTrue: [
            (self jm_searchStart: (l_startPathFindingNodeList jm_get: 0) _: (l_endPathFindingNodeList jm_get: 0) _: l_multipassState)] ifFalse: [
            (((l_multipassState jf_step) = 2)) ifTrue: [
            ^(self jm_searchN: (l_startPathFindingNodeList jm_get: 0) _: (l_endPathFindingNodeList jm_get: 0) _: l_multipassState)]]].
        ^(f_basicArrayListUtil jm_getImmutableInstance).
! !

    
!JcPathFinder methodsFor: 'java'!
jm_search: a_startPathFindingNode _: a_endPathFindingNode
    | l_startPathFindingNode l_endPathFindingNode l_list l_pathList |
    l_startPathFindingNode := a_startPathFindingNode.
    l_endPathFindingNode := a_endPathFindingNode.
        l_list := (self jm_findPath: (l_startPathFindingNode jf_geographicMapCellPosition) _: (l_endPathFindingNode jf_geographicMapCellPosition)).
        l_pathList := (JcBasicArrayListD jnew).
        (l_pathList jm_add: l_list).
        ^l_pathList.
! !

    
!JcPathFinder methodsFor: 'java'!
jm_searchStart: a_startPathFindingNode _: a_endPathFindingNode _: a_multipassState
    | l_startPathFindingNode l_endPathFindingNode l_multipassState |
    l_startPathFindingNode := a_startPathFindingNode.
    l_endPathFindingNode := a_endPathFindingNode.
    l_multipassState := a_multipassState.
        (self jm_findPathStart: (l_startPathFindingNode jf_geographicMapCellPosition) _: (l_endPathFindingNode jf_geographicMapCellPosition) _: l_multipassState).
! !

    
!JcPathFinder methodsFor: 'java'!
jm_searchN: a_startPathFindingNode _: a_endPathFindingNode _: a_multipassState
    | l_startPathFindingNode l_endPathFindingNode l_multipassState l_list l_pathList |
    l_startPathFindingNode := a_startPathFindingNode.
    l_endPathFindingNode := a_endPathFindingNode.
    l_multipassState := a_multipassState.
        l_list := (self jm_findPathEnd: (l_startPathFindingNode jf_geographicMapCellPosition) _: (l_endPathFindingNode jf_geographicMapCellPosition) _: l_multipassState).
        ((l_list == nil)) ifTrue: [
            ^(f_basicArrayListUtil jm_getImmutableInstance)].
        l_pathList := (JcBasicArrayListD jnew).
        (l_pathList jm_add: l_list).
        (l_multipassState jf_iteration: 0).
        (l_multipassState jf_step: 0).
        ^l_pathList.
! !

    
!JcPathFinder methodsFor: 'java'!
jm_findPath: a_start _: a_target
    | l_start l_target l_discoveryCalculation l_node l_targetColumn l_targetRow l_sizeX l_sizeY l_row l_column l_startNode l_geographicMapInterface l_basicGeographicMapCellPositionFactory l_allBinaryTiledLayer l_targetNode l_current l_neighbor l_neighborInfo l_calculatedCost |
    l_start := a_start.
    l_target := a_target.
        (f_openPriorityQueue jm_clear).
        (f_closedSet jm_clear).
        l_discoveryCalculation := 0.
        l_node := nil.
        l_targetColumn := (l_target jm_getColumn).
        l_targetRow := (l_target jm_getRow).
        l_sizeX := (f_costArray jlength).
        l_sizeY := ((f_costArray at: 0 + 1) jlength).
        l_column := 0.
        [(l_column < l_sizeX)] whileTrue: [
            l_row := 0.
            [(l_row < l_sizeY)] whileTrue: [
                (l_discoveryCalculation := ((((f_mathUtil jm_abs: ((l_column - l_targetColumn) ji)) jl) + ((f_mathUtil jm_abs: ((l_row - l_targetRow) ji)) jl)) jl)).
                (l_node := ((f_costArray at: l_column + 1) at: l_row + 1)).
                ((l_node jf_pathFindingNodeCostInfoP) jf_totalCostP: 0).
                ((l_node jf_pathFindingNodeCostInfoP) jf_costToEndP: l_discoveryCalculation).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
        l_startNode := ((f_costArray at: (l_start jm_getColumn) + 1) at: (l_start jm_getRow) + 1).
        (f_openPriorityQueue jm_add: l_startNode).
        l_geographicMapInterface := f_geographicMapInterface.
        l_basicGeographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_targetNode := ((f_costArray at: (l_target jm_getColumn) + 1) at: (l_target jm_getRow) + 1).
        l_current := nil.
        [
            (l_current := (f_openPriorityQueue jm_poll)).
            (f_closedSet jm_add: l_current).
            ((l_current jm_equals: l_targetNode)) ifTrue: [
                ^(self jm_extractPath: l_start _: l_current)].
            l_neighbor := nil.
            l_neighborInfo := nil.
            l_calculatedCost := 0.
            l_column := ((((l_current jf_geographicMapCellPosition) jm_getColumn) - 1) ji).
            [(l_column < ((((l_current jf_geographicMapCellPosition) jm_getColumn) + 2) ji))] whileTrue: [
                l_row := ((((l_current jf_geographicMapCellPosition) jm_getRow) - 1) ji).
                [(l_row < ((((l_current jf_geographicMapCellPosition) jm_getRow) + 2) ji))] whileTrue: [[:jc3 |
                    ((((((l_column > 0) and: [(l_row > 0)]) and: [(l_column < (l_allBinaryTiledLayer jm_getColumns))]) and: [(l_row < (l_allBinaryTiledLayer jm_getRows))]) and: [(l_geographicMapInterface jm_isOnMap: (l_basicGeographicMapCellPositionFactory jm_getAt: l_column _: l_row))])) ifTrue: [
                        (l_neighbor := ((f_costArray at: l_column + 1) at: l_row + 1)).
                        ((f_closedSet jm_contains: l_neighbor)) ifTrue: [
                            jc3 value: nil].
                        (l_neighborInfo := (l_neighbor jf_pathFindingNodeCostInfoP)).
                        (l_calculatedCost := (((((l_neighborInfo jf_costToEndP) + (l_neighborInfo jf_costFromStartP)) jl) + ((l_current jf_pathFindingNodeCostInfoP) jf_totalCostP)) jl)).
                        (((l_calculatedCost < (l_neighborInfo jf_totalCostP)) or: [((f_openPriorityQueue jm_contains: l_neighbor) not)])) ifTrue: [
                            (l_neighborInfo jf_totalCostP: l_calculatedCost).
                            (l_neighbor jf_parent: l_current).
                            (((f_openPriorityQueue jm_contains: l_neighbor) not)) ifTrue: [
                                ((l_geographicMapInterface jm_isOfFourDirections: (l_current jf_geographicMapCellPosition) _: (l_neighbor jf_geographicMapCellPosition))) ifTrue: [
                                    (f_openPriorityQueue jm_add: l_neighbor)]]]]] jcallret.
                    (l_row := ((l_row + 1) ji))].
                (l_column := ((l_column + 1) ji))].
            ((f_openPriorityQueue jm_isEmpty) not)] whileTrue.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFinder methodsFor: 'java'!
jm_findPathStart: a_start _: a_target _: a_multipassState
    | l_start l_target l_multipassState l_discoveryCalculation l_node l_targetColumn l_targetRow l_sizeX l_sizeY l_row l_column l_startNode |
    l_start := a_start.
    l_target := a_target.
    l_multipassState := a_multipassState.
        (f_openPriorityQueue jm_clear).
        (f_closedSet jm_clear).
        l_discoveryCalculation := 0.
        l_node := nil.
        l_targetColumn := (l_target jm_getColumn).
        l_targetRow := (l_target jm_getRow).
        l_sizeX := (f_costArray jlength).
        l_sizeY := ((f_costArray at: 0 + 1) jlength).
        l_column := 0.
        [(l_column < l_sizeX)] whileTrue: [
            l_row := 0.
            [(l_row < l_sizeY)] whileTrue: [
                (l_discoveryCalculation := ((((f_mathUtil jm_abs: ((l_column - l_targetColumn) ji)) jl) + ((f_mathUtil jm_abs: ((l_row - l_targetRow) ji)) jl)) jl)).
                (l_node := ((f_costArray at: l_column + 1) at: l_row + 1)).
                ((l_node jf_pathFindingNodeCostInfoP) jf_totalCostP: 0).
                ((l_node jf_pathFindingNodeCostInfoP) jf_costToEndP: l_discoveryCalculation).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
        l_startNode := ((f_costArray at: (l_start jm_getColumn) + 1) at: (l_start jm_getRow) + 1).
        (f_openPriorityQueue jm_add: l_startNode).
        (l_multipassState jf_step: (((l_multipassState jf_step) + 1) ji)).
! !

    
!JcPathFinder methodsFor: 'java'!
jm_findPathEnd: a_start _: a_target _: a_multipassState
    | l_start l_target l_multipassState l_geographicMapInterface l_basicGeographicMapCellPositionFactory l_allBinaryTiledLayer l_targetNode l_current l_total l_neighbor l_neighborInfo l_calculatedCost l_row l_column |
    l_start := a_start.
    l_target := a_target.
    l_multipassState := a_multipassState.
        l_geographicMapInterface := f_geographicMapInterface.
        l_basicGeographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_targetNode := ((f_costArray at: (l_target jm_getColumn) + 1) at: (l_target jm_getRow) + 1).
        l_current := nil.
        l_total := 0.
        [
            (l_current := (f_openPriorityQueue jm_poll)).
            (f_closedSet jm_add: l_current).
            ((l_current jm_equals: l_targetNode)) ifTrue: [
                ^(self jm_extractPath: l_start _: l_current)].
            l_neighbor := nil.
            l_neighborInfo := nil.
            l_calculatedCost := 0.
            l_column := ((((l_current jf_geographicMapCellPosition) jm_getColumn) - 1) ji).
            [(l_column < ((((l_current jf_geographicMapCellPosition) jm_getColumn) + 2) ji))] whileTrue: [
                l_row := ((((l_current jf_geographicMapCellPosition) jm_getRow) - 1) ji).
                [(l_row < ((((l_current jf_geographicMapCellPosition) jm_getRow) + 2) ji))] whileTrue: [[:jc3 |
                    ((((((l_column > 0) and: [(l_row > 0)]) and: [(l_column < (l_allBinaryTiledLayer jm_getColumns))]) and: [(l_row < (l_allBinaryTiledLayer jm_getRows))]) and: [(l_geographicMapInterface jm_isOnMap: (l_basicGeographicMapCellPositionFactory jm_getAt: l_column _: l_row))])) ifTrue: [
                        (l_neighbor := ((f_costArray at: l_column + 1) at: l_row + 1)).
                        ((f_closedSet jm_contains: l_neighbor)) ifTrue: [
                            jc3 value: nil].
                        (l_neighborInfo := (l_neighbor jf_pathFindingNodeCostInfoP)).
                        (l_calculatedCost := (((((l_neighborInfo jf_costToEndP) + (l_neighborInfo jf_costFromStartP)) jl) + ((l_current jf_pathFindingNodeCostInfoP) jf_totalCostP)) jl)).
                        (((l_calculatedCost < (l_neighborInfo jf_totalCostP)) or: [((f_openPriorityQueue jm_contains: l_neighbor) not)])) ifTrue: [
                            (l_neighborInfo jf_totalCostP: l_calculatedCost).
                            (l_neighbor jf_parent: l_current).
                            (((f_openPriorityQueue jm_contains: l_neighbor) not)) ifTrue: [
                                ((l_geographicMapInterface jm_isOfFourDirections: (l_current jf_geographicMapCellPosition) _: (l_neighbor jf_geographicMapCellPosition))) ifTrue: [
                                    (f_openPriorityQueue jm_add: l_neighbor)]]]]] jcallret.
                    (l_row := ((l_row + 1) ji))].
                (l_column := ((l_column + 1) ji))].
            (l_total := ((l_total + 1) ji)).
            ((l_total > 10)) ifTrue: [
                ^(f_basicArrayListUtil jm_getImmutableInstance)].
            ((f_openPriorityQueue jm_isEmpty) not)] whileTrue.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFinder methodsFor: 'java'!
jm_extractPath: a_start _: a_current
    | l_start l_current l_path |
    l_start := a_start.
    l_current := a_current.
        l_path := (JcBasicArrayListD jnew).
        [((l_current jf_parent) jne: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))] whileTrue: [
            (l_path jm_add: (l_current jf_geographicMapCellPosition)).
            (l_current := (l_current jf_parent))].
        (l_path jm_add: l_start).
        (f_basicArrayListUtil jm_reverse: l_path).
        ^l_path.
! !

