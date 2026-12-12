"Generated Code Do Not Modify"!

JObject jclass: #JcPathGenerator superclass: #JObject interfaces: #(#JcPathGeneratorInterface ) slots: #() statics: #(#jci_JcPathGenerator #js_JcPathGenerator_SINGLETON) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathGenerator class methodsFor: 'java'!
jclinit
    jci_JcPathGenerator == nil ifFalse: [^self].
    jci_JcPathGenerator := true.
    js_JcPathGenerator_SINGLETON := (JcPathGenerator jnew).
    ^self
! !

!JcPathGenerator class methodsFor: 'java'!
jst_SINGLETON
    JcPathGenerator jclinit.
    ^js_JcPathGenerator_SINGLETON
! !

!JcPathGenerator class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPathGenerator jclinit.
    ^js_JcPathGenerator_SINGLETON := a_value
! !

    
!JcPathGenerator class methodsFor: 'java'!
jm_getInstance
    JcPathGenerator jclinit.
        ^js_JcPathGenerator_SINGLETON.
! !

    
!JcPathGenerator class methodsFor: 'java'!
jnew
    | t |
    JcPathGenerator jclinit.
    t := JcPathGenerator basicNew jdefaults.
    t jinit_JcPathGenerator.
    ^t
! !

!JcPathGenerator methodsFor: 'java'!
jinit_JcPathGenerator
    self jinit_JObject.
    ^self
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_init: a_geographicMapInterface _: a_totalPaths
    | l_geographicMapInterface l_totalPaths |
    l_geographicMapInterface := a_geographicMapInterface.
    l_totalPaths := a_totalPaths.
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_getInstanceNoCache: a_geographicMapInterface _: a_pathFindingInfo _: a_totalPaths
    | l_geographicMapInterface l_pathFindingInfo l_totalPaths l_geographicMapCellPositionBasicArrayList |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_totalPaths := a_totalPaths.
        l_geographicMapCellPositionBasicArrayList := (self jm_create: l_geographicMapInterface _: l_pathFindingInfo _: l_totalPaths).
        ^l_geographicMapCellPositionBasicArrayList.
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_createList: a_geographicMapInterface _: a_geographicMapCellHistory _: a_pathFindingInfo _: a_totalPaths
    | l_geographicMapInterface l_geographicMapCellHistory l_pathFindingInfo l_totalPaths |
    l_geographicMapInterface := a_geographicMapInterface.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_pathFindingInfo := a_pathFindingInfo.
    l_totalPaths := a_totalPaths.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_create: a_geographicMapInterface _: a_pathFindingInfo _: a_totalPaths
    | l_geographicMapInterface l_pathFindingInfo l_totalPaths l_startPathFindingNodeList l_endPathFindingNodeList l_geographicPathFinderInterface l_geographicMapCellPositionBasicArrayList |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_totalPaths := a_totalPaths.
        l_startPathFindingNodeList := (l_pathFindingInfo jm_getStartPathFindingNodeList).
        l_endPathFindingNodeList := (l_pathFindingInfo jm_getEndPathFindingNodeList).
        l_geographicPathFinderInterface := (l_pathFindingInfo jm_getPathFinder).
        l_geographicMapCellPositionBasicArrayList := (l_geographicPathFinderInterface jm_searchTotalPath: l_startPathFindingNodeList _: l_endPathFindingNodeList _: l_totalPaths).
        ^l_geographicMapCellPositionBasicArrayList.
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_createN: a_geographicMapInterface _: a_pathFindingInfo _: a_totalPaths _: a_multipassState
    | l_geographicMapInterface l_pathFindingInfo l_totalPaths l_multipassState l_startPathFindingNodeList l_endPathFindingNodeList l_geographicPathFinderInterface l_geographicMapCellPositionBasicArrayList |
    l_geographicMapInterface := a_geographicMapInterface.
    l_pathFindingInfo := a_pathFindingInfo.
    l_totalPaths := a_totalPaths.
    l_multipassState := a_multipassState.
        l_startPathFindingNodeList := (l_pathFindingInfo jm_getStartPathFindingNodeList).
        l_endPathFindingNodeList := (l_pathFindingInfo jm_getEndPathFindingNodeList).
        l_geographicPathFinderInterface := (l_pathFindingInfo jm_getPathFinder).
        l_geographicMapCellPositionBasicArrayList := (l_geographicPathFinderInterface jm_searchTotalPathN: l_startPathFindingNodeList _: l_endPathFindingNodeList _: l_totalPaths _: l_multipassState).
        ^l_geographicMapCellPositionBasicArrayList.
! !

    
!JcPathGenerator methodsFor: 'java'!
jm_isValid: a_pathList _: a_geographicMapCellHistory
    | l_pathList l_geographicMapCellHistory |
    l_pathList := a_pathList.
    l_geographicMapCellHistory := a_geographicMapCellHistory.
        JR throw: (JcRuntimeException jnew).
! !

