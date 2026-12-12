"Generated Code Do Not Modify"!

JObject jclass: #JcBasePathFinderGraphVisitor superclass: #JcPathFinderGraphVisitorBase interfaces: #() slots: #(#f_geographicMapInterface #f_edgeMinimum #f_minPathWeight #f_maxPathWeight ) statics: #(#jci_JcBasePathFinderGraphVisitor) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcBasePathFinderGraphVisitor class methodsFor: 'java'!
jclinit
    jci_JcBasePathFinderGraphVisitor == nil ifFalse: [^self].
    jci_JcBasePathFinderGraphVisitor := true.
    JcPathFinderGraphVisitorBase jclinit.
    ^self
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_edgeMinimum := 0.
    f_minPathWeight := 0.
    f_maxPathWeight := 0.
    ^self
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_edgeMinimum
    ^f_edgeMinimum
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_edgeMinimum: a_value
    ^f_edgeMinimum := a_value
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_minPathWeight
    ^f_minPathWeight
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_minPathWeight: a_value
    ^f_minPathWeight := a_value
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_maxPathWeight
    ^f_maxPathWeight
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jf_maxPathWeight: a_value
    ^f_maxPathWeight := a_value
! !

    
!JcBasePathFinderGraphVisitor class methodsFor: 'java'!
jnew: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | t |
    JcBasePathFinderGraphVisitor jclinit.
    t := JcBasePathFinderGraphVisitor basicNew jdefaults.
    t jinit_JcBasePathFinderGraphVisitor: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight.
    ^t
! !

!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jinit_JcBasePathFinderGraphVisitor: a_geographicMapInterface _: a_edgeMinimum _: a_minPathWeight _: a_maxPathWeight
    | l_geographicMapInterface l_edgeMinimum l_minPathWeight l_maxPathWeight |
    l_geographicMapInterface := a_geographicMapInterface.
    l_edgeMinimum := a_edgeMinimum.
    l_minPathWeight := a_minPathWeight.
    l_maxPathWeight := a_maxPathWeight.
    self jinit_JcPathFinderGraphVisitorBase.
        (f_geographicMapInterface := l_geographicMapInterface).
        (f_edgeMinimum := l_edgeMinimum).
        (f_minPathWeight := l_minPathWeight).
        (f_maxPathWeight := l_maxPathWeight).
    ^self
! !

    
!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jm_visit: a_graph _: a_startPathFindingNodeList _: a_endPathFindingNodeList
    | l_graph l_startPathFindingNodeList l_endPathFindingNodeList |
    l_graph := a_graph.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not])]) ifTrue: [^super jm_visit: a_graph _: a_startPathFindingNodeList _: a_endPathFindingNodeList].
! !

    
!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList
    | l_startPathFindingNodeList l_endPathFindingNodeList l_pathList l_startPathFindingNode l_index |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_pathList := a_pathList.
    ((a_startPathFindingNodeList notNil and: [(JR is: a_startPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_endPathFindingNodeList notNil and: [(JR is: a_endPathFindingNodeList ofClassNamed: #JcBasicArrayList) not]) or: [(a_pathList notNil and: [(JR is: a_pathList ofClassNamed: #JcBasicArrayList) not])]]) ifTrue: [^super jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList].
        l_index := (((l_startPathFindingNodeList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_startPathFindingNode := (l_startPathFindingNodeList jm_get: l_index).
            (l_pathList jm_remove: (l_startPathFindingNode jf_geographicMapCellPosition)).
            (l_pathList jm_addAt: 0 _: (l_startPathFindingNode jf_geographicMapCellPosition)).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jm_isValid: a_graphPath
    | l_graphPath |
    l_graphPath := a_graphPath.
    ((a_graphPath notNil and: [(JR is: a_graphPath ofClassNamed: #JcGraphPath) not])) ifTrue: [^super jm_isValid: a_graphPath].
        ((((((l_graphPath jm_getEdgeList) jm_size) > f_edgeMinimum) and: [((l_graphPath jm_getWeight) < (f_maxPathWeight jl))]) and: [((l_graphPath jm_getWeight) > (f_minPathWeight jl))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBasePathFinderGraphVisitor methodsFor: 'java'!
jm_getInvalidReason: a_graphPath
    | l_graphPath l_stringBuffer |
    l_graphPath := a_graphPath.
    ((a_graphPath notNil and: [(JR is: a_graphPath ofClassNamed: #JcGraphPath) not])) ifTrue: [^super jm_getInvalidReason: a_graphPath].
        l_stringBuffer := (JcStringMaker jnew).
        ((((l_graphPath jm_getEdgeList) jm_size) < f_edgeMinimum)) ifTrue: [
            (l_stringBuffer jm_append: (('Ignoring Small: ' jstr) , (((l_graphPath jm_getEdgeList) jm_size) jstr)))].
        (((l_graphPath jm_getWeight) <= (f_minPathWeight jl))) ifTrue: [
            (l_stringBuffer jm_append: ((' Low Weighted Path: ' jstr) , ((l_graphPath jm_getWeight) jstr)))].
        (((l_graphPath jm_getWeight) >= (f_maxPathWeight jl))) ifTrue: [
            (l_stringBuffer jm_append: ((' To High Weighted Path: ' jstr) , ((l_graphPath jm_getWeight) jstr)))].
        ^(l_stringBuffer jm_toString).
! !

