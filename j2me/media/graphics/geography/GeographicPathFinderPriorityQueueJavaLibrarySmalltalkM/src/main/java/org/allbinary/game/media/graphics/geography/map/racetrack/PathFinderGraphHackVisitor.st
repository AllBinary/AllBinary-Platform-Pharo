"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinderGraphHackVisitor superclass: #JcBasePathFinderGraphVisitor interfaces: #() slots: #() statics: #(#jci_JcPathFinderGraphHackVisitor) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFinderGraphHackVisitor class methodsFor: 'java'!
jclinit
    jci_JcPathFinderGraphHackVisitor == nil ifFalse: [^self].
    jci_JcPathFinderGraphHackVisitor := true.
    JcBasePathFinderGraphVisitor jclinit.
    ^self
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
    | l_graph l_startPathFindingNodeList |
    l_graph := a_graph.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixEnd: a_graph _: a_endPathFindingNodeList
    | l_graph l_endPathFindingNodeList |
    l_graph := a_graph.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixOverPassEdges: a_graph
    | l_graph |
    l_graph := a_graph.
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList
    | l_startPathFindingNodeList l_endPathFindingNodeList l_pathList |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_pathList := a_pathList.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_pathList notNil and: [(JR is: a_pathList ofClassNamed: #JcBasicArrayList) not])]]) ifTrue: [^super jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList].
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_removeOverPassEdges: a_pathList
    | l_pathList |
    l_pathList := a_pathList.
! !

    
!JcPathFinderGraphHackVisitor methodsFor: 'java'!
jm_isValid: a_graphPath
    | l_graphPath |
    l_graphPath := a_graphPath.
        ^false.
! !

