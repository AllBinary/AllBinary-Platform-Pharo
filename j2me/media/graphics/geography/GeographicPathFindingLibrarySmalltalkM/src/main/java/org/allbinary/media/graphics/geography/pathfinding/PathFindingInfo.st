"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingInfo superclass: #JObject interfaces: #(#JcPathFindingInfoInterface ) slots: #(#f_pathFinder #f_startPathFindingNodeList #f_endPathFindingNodeList #f_pathFindingNodeCostInfoFactoryInterface ) statics: #(#jci_JcPathFindingInfo #js_JcPathFindingInfo_NULL_PATH_FINDING_INFO) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingInfo class methodsFor: 'java'!
jclinit
    jci_JcPathFindingInfo == nil ifFalse: [^self].
    jci_JcPathFindingInfo := true.
    js_JcPathFindingInfo_NULL_PATH_FINDING_INFO := (JcPathFindingInfo jnew: (JcPathFindingNodeCostInfoFactoryBase jst_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
    ^self
! !

!JcPathFindingInfo class methodsFor: 'java'!
jst_NULL_PATH_FINDING_INFO
    JcPathFindingInfo jclinit.
    ^js_JcPathFindingInfo_NULL_PATH_FINDING_INFO
! !

!JcPathFindingInfo class methodsFor: 'java'!
jst_NULL_PATH_FINDING_INFO: a_value
    JcPathFindingInfo jclinit.
    ^js_JcPathFindingInfo_NULL_PATH_FINDING_INFO := a_value
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_pathFinder
    ^f_pathFinder
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_pathFinder: a_value
    ^f_pathFinder := a_value
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_startPathFindingNodeList
    ^f_startPathFindingNodeList
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_startPathFindingNodeList: a_value
    ^f_startPathFindingNodeList := a_value
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_endPathFindingNodeList
    ^f_endPathFindingNodeList
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_endPathFindingNodeList: a_value
    ^f_endPathFindingNodeList := a_value
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_pathFindingNodeCostInfoFactoryInterface
    ^f_pathFindingNodeCostInfoFactoryInterface
! !

!JcPathFindingInfo methodsFor: 'java'!
jf_pathFindingNodeCostInfoFactoryInterface: a_value
    ^f_pathFindingNodeCostInfoFactoryInterface := a_value
! !

    
!JcPathFindingInfo class methodsFor: 'java'!
jnew: a_pathFindingNodeCostInfoFactoryInterface _: a_startPathFindingNodeList _: a_endPathFindingNodeList
    | t |
    JcPathFindingInfo jclinit.
    t := JcPathFindingInfo basicNew jdefaults.
    t jinit_JcPathFindingInfo: a_pathFindingNodeCostInfoFactoryInterface _: a_startPathFindingNodeList _: a_endPathFindingNodeList.
    ^t
! !

!JcPathFindingInfo methodsFor: 'java'!
jinit_JcPathFindingInfo: a_pathFindingNodeCostInfoFactoryInterface _: a_startPathFindingNodeList _: a_endPathFindingNodeList
    | l_pathFindingNodeCostInfoFactoryInterface l_startPathFindingNodeList l_endPathFindingNodeList |
    l_pathFindingNodeCostInfoFactoryInterface := a_pathFindingNodeCostInfoFactoryInterface.
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    self jinit_JObject.
    f_pathFinder := (JcGeographicPathFinderBase jst_NULL_GEOGRAPHIC_PATH_FINDER_BASE).
        (f_pathFindingNodeCostInfoFactoryInterface := l_pathFindingNodeCostInfoFactoryInterface).
        (f_startPathFindingNodeList := l_startPathFindingNodeList).
        (f_endPathFindingNodeList := l_endPathFindingNodeList).
    ^self
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_getStartPathFindingNodeList
        ^f_startPathFindingNodeList.
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_getEndPathFindingNodeList
        ^f_endPathFindingNodeList.
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_getPathFinder
        ^f_pathFinder.
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_addStartPathFindingNode: a_startPathFindingNode
    | l_startPathFindingNode |
    l_startPathFindingNode := a_startPathFindingNode.
        (f_startPathFindingNodeList jm_add: l_startPathFindingNode).
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_addEndPathFindingNode: a_endPathFindingNode
    | l_endPathFindingNode |
    l_endPathFindingNode := a_endPathFindingNode.
        (f_endPathFindingNodeList jm_add: l_endPathFindingNode).
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_setPathFinder: a_pathFinder
    | l_pathFinder |
    l_pathFinder := a_pathFinder.
        (f_pathFinder := l_pathFinder).
! !

    
!JcPathFindingInfo methodsFor: 'java'!
jm_getPathFindingNodeCostInfoFactoryInterface
        ^f_pathFindingNodeCostInfoFactoryInterface.
! !

