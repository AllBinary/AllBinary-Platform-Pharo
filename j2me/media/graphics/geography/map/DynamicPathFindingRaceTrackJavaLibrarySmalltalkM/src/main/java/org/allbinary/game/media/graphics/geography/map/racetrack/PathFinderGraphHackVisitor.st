"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinderGraphHackVisitor superclass: #JcBasePathFinderGraphVisitor interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPathFinderGraphHackVisitor) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFinderGraphHackVisitor class methodsFor: 'java'!
jclinit
    jci_JcPathFinderGraphHackVisitor == nil ifFalse: [^self].
    jci_JcPathFinderGraphHackVisitor := true.
    JcBasePathFinderGraphVisitor jclinit.
    ^self
! !

!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPathFinderGraphHackVisitor class methodsFor: 'java'!
jnew: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | t |
    JcPathFinderGraphHackVisitor jclinit.
    t := JcPathFinderGraphHackVisitor basicNew jdefaults.
    t jinit_JcPathFinderGraphHackVisitor: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight.
    ^t
! !

!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jinit_JcPathFinderGraphHackVisitor: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | l_geographicMapInterface l_edgeMinimum l_minPathWeight l_maxPathWeight |
    l_geographicMapInterface := a_geographicMapInterface.
    l_edgeMinimum := a_edgeMinimum.
    l_minPathWeight := a_minPathWeight.
    l_maxPathWeight := a_maxPathWeight.
        self jinit_JcBasePathFinderGraphVisitor: l_geographicMapInterface _: l_edgeMinimum _: l_minPathWeight _: l_maxPathWeight.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_visit: a_graph _: a_startPathFindingNodeList _: a_endPathFindingNodeList
    | l_graph l_startPathFindingNodeList l_endPathFindingNodeList |
    l_graph := a_graph.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not])]) ifTrue: [^super jm_visit: a_graph _: a_startPathFindingNodeList _: a_endPathFindingNodeList].
        (self jm_fixStart: l_graph _: l_startPathFindingNodeList).
        (self jm_fixEnd: l_graph _: l_endPathFindingNodeList).
        (self jm_fixOverPassEdges: l_graph).
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixStart: a_graph _: a_startPathFindingNodeList
    | l_graph l_startPathFindingNodeList l_geographicMapCellPositionFactory l_tiledLayer l_startPathFindingNode l_geographicMapCellPosition l_column l_row l_nextRow l_geographicMapCellPositionNeighbor l_index |
    l_graph := a_graph.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
        l_geographicMapCellPositionFactory := (f_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_tiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_index := (((l_startPathFindingNodeList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_startPathFindingNode := (l_startPathFindingNodeList jm_get: l_index).
            l_geographicMapCellPosition := (l_startPathFindingNode jf_geographicMapCellPosition).
            l_column := (l_geographicMapCellPosition jm_getColumn).
            l_row := (l_geographicMapCellPosition jm_getRow).
            l_nextRow := ((l_row + 1) ji).
            ((l_tiledLayer jm_isOnTileLayer: l_column _: l_nextRow)) ifTrue: [
                l_geographicMapCellPositionNeighbor := (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_nextRow).
                (l_graph jm_removeEdge: l_geographicMapCellPosition _: l_geographicMapCellPositionNeighbor)].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixEnd: a_graph _: a_endPathFindingNodeList
    | l_graph l_endPathFindingNodeList l_geographicMapCellPositionFactory l_tiledLayer l_endPathFindingNode l_geographicMapCellPosition l_column l_row l_nextRow l_geographicMapCellPositionNeighbor l_index |
    l_graph := a_graph.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
        l_geographicMapCellPositionFactory := (f_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_tiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_index := (((l_endPathFindingNodeList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_endPathFindingNode := (l_endPathFindingNodeList jm_get: l_index).
            l_geographicMapCellPosition := (l_endPathFindingNode jf_geographicMapCellPosition).
            (l_graph jm_addVertex: l_geographicMapCellPosition).
            l_column := (l_geographicMapCellPosition jm_getColumn).
            l_row := (l_geographicMapCellPosition jm_getRow).
            l_nextRow := ((l_row + 1) ji).
            ((l_tiledLayer jm_isOnTileLayer: l_column _: l_nextRow)) ifTrue: [
                l_geographicMapCellPositionNeighbor := (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_nextRow).
                (l_graph jm_addEdge: l_geographicMapCellPosition _: l_geographicMapCellPositionNeighbor)].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixOverPassEdges: a_graph
    | l_graph l_geographicMapCellPositionFactory l_raceTrackGeographicMap l_CellPositionArray l_overPassGeographicMapCellPosition l_underPassGeographicMapCellPosition l_rightUnderPassGeographicMapCellPosition l_leftUnderPassGeographicMapCellPosition l_index |
    l_graph := a_graph.
        l_geographicMapCellPositionFactory := (f_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_raceTrackGeographicMap := f_geographicMapInterface.
        l_CellPositionArray := ((l_raceTrackGeographicMap jm_getRaceTrackData) jm_getOverPassGeographicMapCellPositionArray).
        l_index := (((l_CellPositionArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_overPassGeographicMapCellPosition := (l_CellPositionArray at: l_index + 1).
            (f_logUtil jm_putF: (((((('Fixing Over Pass: ' jstr) , ((l_overPassGeographicMapCellPosition jm_getColumn) jstr)) jstr) , (', ' jstr)) jstr) , ((l_overPassGeographicMapCellPosition jm_getRow) jstr)) _: self _: 'fixOverPassEdges').
            l_underPassGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (l_overPassGeographicMapCellPosition jm_getColumn) _: (l_overPassGeographicMapCellPosition jm_getRow)).
            l_rightUnderPassGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (((l_overPassGeographicMapCellPosition jm_getColumn) + 1) ji) _: (l_overPassGeographicMapCellPosition jm_getRow)).
            l_leftUnderPassGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (((l_overPassGeographicMapCellPosition jm_getColumn) - 1) ji) _: (l_overPassGeographicMapCellPosition jm_getRow)).
            (l_graph jm_removeEdge: l_underPassGeographicMapCellPosition _: l_rightUnderPassGeographicMapCellPosition).
            (l_graph jm_removeEdge: l_underPassGeographicMapCellPosition _: l_leftUnderPassGeographicMapCellPosition).
            (l_graph jm_addVertex: l_overPassGeographicMapCellPosition).
            (l_graph jm_addEdge: l_overPassGeographicMapCellPosition _: l_rightUnderPassGeographicMapCellPosition).
            (l_graph jm_addEdge: l_overPassGeographicMapCellPosition _: l_leftUnderPassGeographicMapCellPosition).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList
    | l_startPathFindingNodeList l_endPathFindingNodeList l_pathList l_endPathFindingNode l_startPathFindingNode l_index |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_pathList := a_pathList.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_pathList notNil and: [(JR is: a_pathList ofClassNamed: #JcBasicArrayList) not])]]) ifTrue: [^super jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList].
        l_index := (((l_startPathFindingNodeList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_endPathFindingNode := (l_endPathFindingNodeList jm_get: l_index).
            l_startPathFindingNode := (l_startPathFindingNodeList jm_get: l_index).
            (((JcBasicGeographicMapUtil jm_getInstance) jm_isSameCellPosition: (l_startPathFindingNode jf_geographicMapCellPosition) _: (l_endPathFindingNode jf_geographicMapCellPosition))) ifTrue: [
                ((l_pathList jm_remove: (l_endPathFindingNode jf_geographicMapCellPosition))) ifTrue: [
                    (l_pathList jm_remove: (l_startPathFindingNode jf_geographicMapCellPosition)).
                    (l_pathList jm_addAt: 0 _: (l_startPathFindingNode jf_geographicMapCellPosition))]].
            (l_index := ((l_index - 1) ji))].
        (self jm_removeOverPassEdges: l_pathList).
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_removeOverPassEdges: a_pathList
    | l_pathList l_geographicMapCellPositionFactory l_raceTrackGeographicMap l_CellPositionArray l_overPassGeographicMapCellPosition l_underPassGeographicMapCellPosition l_indexOf l_index |
    l_pathList := a_pathList.
        l_geographicMapCellPositionFactory := (f_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_raceTrackGeographicMap := f_geographicMapInterface.
        l_CellPositionArray := ((l_raceTrackGeographicMap jm_getRaceTrackData) jm_getOverPassGeographicMapCellPositionArray).
        l_index := (((l_CellPositionArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_overPassGeographicMapCellPosition := (l_CellPositionArray at: l_index + 1).
            l_underPassGeographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (l_overPassGeographicMapCellPosition jm_getColumn) _: (l_overPassGeographicMapCellPosition jm_getRow)).
            l_indexOf := (l_pathList jm_indexOf: l_overPassGeographicMapCellPosition).
            ((l_indexOf ~= ((1 negated) ji))) ifTrue: [
                (l_pathList jm_set: l_indexOf _: l_underPassGeographicMapCellPosition)].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_isValid: a_graphPath
    | l_graphPath |
    l_graphPath := a_graphPath.
    ((a_graphPath notNil and: [(JR is: a_graphPath ofClassNamed: #JcGraphPath) not])) ifTrue: [^super jm_isValid: a_graphPath].
        ((((((l_graphPath jm_getEdgeList) jm_size) > f_edgeMinimum) and: [((l_graphPath jm_getWeight) < f_maxPathWeight)]) and: [((l_graphPath jm_getWeight) > f_minPathWeight)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

