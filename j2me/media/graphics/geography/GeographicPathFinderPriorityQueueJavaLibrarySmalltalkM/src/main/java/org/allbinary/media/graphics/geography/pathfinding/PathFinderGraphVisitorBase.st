"Generated Code Do Not Modify"!

JObject jclass: #JcPathFinderGraphVisitorBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPathFinderGraphVisitorBase) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFinderGraphVisitorBase class methodsFor: 'java'!
jclinit
    jci_JcPathFinderGraphVisitorBase == nil ifFalse: [^self].
    jci_JcPathFinderGraphVisitorBase := true.
    ^self
! !

!JcPathFinderGraphVisitorBase class methodsFor: 'java'!
jnew
    | t |
    JcPathFinderGraphVisitorBase jclinit.
    t := JcPathFinderGraphVisitorBase basicNew jdefaults.
    t jinit_JcPathFinderGraphVisitorBase.
    ^t
! !

!JcPathFinderGraphVisitorBase methodsFor: 'java'!
jinit_JcPathFinderGraphVisitorBase
    self jinit_JObject.
    ^self
! !

    
!JcPathFinderGraphVisitorBase methodsFor: 'java'!
jm_visit: a_graph _: a_startPathFindingNodeList _: a_endPathFindingNodeList
    | l_graph l_startPathFindingNodeList l_endPathFindingNodeList |
    l_graph := a_graph.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFinderGraphVisitorBase methodsFor: 'java'!
jm_fixPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_pathList
    | l_startPathFindingNodeList l_endPathFindingNodeList l_pathList |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_pathList := a_pathList.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFinderGraphVisitorBase methodsFor: 'java'!
jm_isValid: a_graphPath
    | l_graphPath |
    l_graphPath := a_graphPath.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathFinderGraphVisitorBase methodsFor: 'java'!
jm_getInvalidReason: a_graphPath
    | l_graphPath |
    l_graphPath := a_graphPath.
        JR throw: (JcRuntimeException jnew).
! !

