"Generated Code Do Not Modify"!

JObject jclass: #JcEmptyRaceRaceTrackGeographicMapCellTypeFactory superclass: #JcRaceTrackGeographicMapCellTypeFactory interfaces: #() slots: #() statics: #(#jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory #js_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_instanceC) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory := true.
    JcRaceTrackGeographicMapCellTypeFactory jclinit.
    js_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_instanceC := (JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jnew).
    ^self
! !

!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC
    JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_instanceC
! !

!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_instanceC := a_value
! !

    
!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jclinit.
        ^js_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_instanceC.
! !

    
!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jclinit.
    t := JcEmptyRaceRaceTrackGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory.
    ^t
! !

!JcEmptyRaceRaceTrackGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory
    | l_commonStrings |
    self jinit_JcRaceTrackGeographicMapCellTypeFactory.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_EMPTY_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: (l_commonStrings jf_EMPTY) _: 0 _: ((JcPathFindingNodeCostInfoData jm_getInstance) jf_MAX_NODE_COST) _: 1)).
        (f_EASY_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Easy' _: 19 _: 1 _: 0)).
        (f_FINISH_LINE_ROAD_CELL_TYPE := f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE).
    ^self
! !

