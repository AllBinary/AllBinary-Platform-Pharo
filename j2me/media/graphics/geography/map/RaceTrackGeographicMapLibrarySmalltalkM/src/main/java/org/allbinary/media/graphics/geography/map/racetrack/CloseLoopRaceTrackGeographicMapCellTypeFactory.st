"Generated Code Do Not Modify"!

JObject jclass: #JcCloseLoopRaceTrackGeographicMapCellTypeFactory superclass: #JcRaceTrackGeographicMapCellTypeFactory interfaces: #() slots: #() statics: #(#jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory #js_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_instanceC) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcCloseLoopRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory := true.
    JcRaceTrackGeographicMapCellTypeFactory jclinit.
    js_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_instanceC := (JcCloseLoopRaceTrackGeographicMapCellTypeFactory jnew).
    ^self
! !

!JcCloseLoopRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC
    JcCloseLoopRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_instanceC
! !

!JcCloseLoopRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcCloseLoopRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_instanceC := a_value
! !

    
!JcCloseLoopRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcCloseLoopRaceTrackGeographicMapCellTypeFactory jclinit.
        ^js_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_instanceC.
! !

    
!JcCloseLoopRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcCloseLoopRaceTrackGeographicMapCellTypeFactory jclinit.
    t := JcCloseLoopRaceTrackGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory.
    ^t
! !

!JcCloseLoopRaceTrackGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcCloseLoopRaceTrackGeographicMapCellTypeFactory
    self jinit_JcRaceTrackGeographicMapCellTypeFactory.
        (f_EMPTY_CELL_TYPE := ((JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jm_getInstance) jf_EMPTY_CELL_TYPE)).
        (f_EASY_CELL_TYPE := f_EMPTY_CELL_TYPE).
        (f_FINISH_LINE_ROAD_CELL_TYPE := f_START_LINE_ROAD_CELL_TYPE).
    ^self
! !

