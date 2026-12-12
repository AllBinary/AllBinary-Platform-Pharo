"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicPathFinderBase superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcGeographicPathFinderBase #js_JcGeographicPathFinderBase_NULL_GEOGRAPHIC_PATH_FINDER_BASE) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcGeographicPathFinderBase class methodsFor: 'java'!
jclinit
    jci_JcGeographicPathFinderBase == nil ifFalse: [^self].
    jci_JcGeographicPathFinderBase := true.
    js_JcGeographicPathFinderBase_NULL_GEOGRAPHIC_PATH_FINDER_BASE := (JcGeographicPathFinderBase jnew).
    ^self
! !

!JcGeographicPathFinderBase class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    JcGeographicPathFinderBase jclinit.
    ^js_JcGeographicPathFinderBase_NULL_GEOGRAPHIC_PATH_FINDER_BASE
! !

!JcGeographicPathFinderBase class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_PATH_FINDER_BASE: a_value
    JcGeographicPathFinderBase jclinit.
    ^js_JcGeographicPathFinderBase_NULL_GEOGRAPHIC_PATH_FINDER_BASE := a_value
! !

!JcGeographicPathFinderBase methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGeographicPathFinderBase methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGeographicPathFinderBase class methodsFor: 'java'!
jnew
    | t |
    JcGeographicPathFinderBase jclinit.
    t := JcGeographicPathFinderBase basicNew jdefaults.
    t jinit_JcGeographicPathFinderBase.
    ^t
! !

!JcGeographicPathFinderBase methodsFor: 'java'!
jinit_JcGeographicPathFinderBase
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcGeographicPathFinderBase methodsFor: 'java'!
jm_searchTotalPath: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths
    | l_startPathFindingNodeList l_endPathFindingNodeList l_totalPaths |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_totalPaths := a_totalPaths.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcGeographicPathFinderBase methodsFor: 'java'!
jm_searchTotalPathN: a_startPathFindingNodeList _: a_endPathFindingNodeList _: a_totalPaths _: a_multipassState
    | l_startPathFindingNodeList l_endPathFindingNodeList l_totalPaths l_multipassState |
    l_startPathFindingNodeList := a_startPathFindingNodeList.
    l_endPathFindingNodeList := a_endPathFindingNodeList.
    l_totalPaths := a_totalPaths.
    l_multipassState := a_multipassState.
        JR throw: (JcRuntimeException jnew).
! !

