"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingInfoFactory superclass: #JcBasePathFindingInfoFactory interfaces: #() slots: #() statics: #(#jci_JcPathFindingInfoFactory #js_JcPathFindingInfoFactory_instance) package: 'org.allbinary.game.media.graphics.geography.map.racetrack' kind: 'class'!

!JcPathFindingInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcPathFindingInfoFactory == nil ifFalse: [^self].
    jci_JcPathFindingInfoFactory := true.
    JcBasePathFindingInfoFactory jclinit.
    js_JcPathFindingInfoFactory_instance := (JcPathFindingInfoFactory jnew).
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

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcPathFindingInfoFactory jclinit.
        ^js_JcPathFindingInfoFactory_instance.
! !

    
!JcPathFindingInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcPathFindingInfoFactory jclinit.
    t := JcPathFindingInfoFactory basicNew jdefaults.
    t jinit_JcPathFindingInfoFactory.
    ^t
! !

!JcPathFindingInfoFactory methodsFor: 'java'!
jinit_JcPathFindingInfoFactory
    self jinit_JcBasePathFindingInfoFactory.
    ^self
! !

    
!JcPathFindingInfoFactory methodsFor: 'java'!
jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_graphArray
    | l_geographicMapInterface l_graphArray l_commonStrings l_pathFindingInfo |
    l_geographicMapInterface := a_geographicMapInterface.
    l_graphArray := a_graphArray.
    ((a_geographicMapInterface notNil and: [(JR is: a_geographicMapInterface ofClassNamed: #JcBasicGeographicMap) not])) ifTrue: [^super jm_getInstancePathFindingInfo: a_geographicMapInterface _: a_graphArray].
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (JcPreLogUtil jm_put: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        l_pathFindingInfo := (JcPathFindingInfo jnew: (JcPathFindingNodeCostInfoFactoryBase jnew) _: (JcBasicArrayListS jnew: 1) _: (JcBasicArrayListS jnew: 1)).
        ((JcRaceTrackRoadsGeographicMapCellHistoryFactory jm_getInstance) jm_init).
        (self jm_init: l_geographicMapInterface _: l_pathFindingInfo _: l_graphArray).
        ^l_pathFindingInfo.
! !

