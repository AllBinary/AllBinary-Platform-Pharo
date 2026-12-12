"Generated Code Do Not Modify"!

JObject jclass: #JcNormalRaceTrackGeographicMapCellTypeFactory superclass: #JcRaceTrackGeographicMapCellTypeFactory interfaces: #() slots: #() statics: #(#jci_JcNormalRaceTrackGeographicMapCellTypeFactory #js_JcNormalRaceTrackGeographicMapCellTypeFactory_instanceC) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcNormalRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcNormalRaceTrackGeographicMapCellTypeFactory == nil ifFalse: [^self].
    jci_JcNormalRaceTrackGeographicMapCellTypeFactory := true.
    JcRaceTrackGeographicMapCellTypeFactory jclinit.
    js_JcNormalRaceTrackGeographicMapCellTypeFactory_instanceC := (JcNormalRaceTrackGeographicMapCellTypeFactory jnew).
    ^self
! !

!JcNormalRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC
    JcNormalRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcNormalRaceTrackGeographicMapCellTypeFactory_instanceC
! !

!JcNormalRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcNormalRaceTrackGeographicMapCellTypeFactory jclinit.
    ^js_JcNormalRaceTrackGeographicMapCellTypeFactory_instanceC := a_value
! !

    
!JcNormalRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcNormalRaceTrackGeographicMapCellTypeFactory jclinit.
        ^js_JcNormalRaceTrackGeographicMapCellTypeFactory_instanceC.
! !

    
!JcNormalRaceTrackGeographicMapCellTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcNormalRaceTrackGeographicMapCellTypeFactory jclinit.
    t := JcNormalRaceTrackGeographicMapCellTypeFactory basicNew jdefaults.
    t jinit_JcNormalRaceTrackGeographicMapCellTypeFactory.
    ^t
! !

!JcNormalRaceTrackGeographicMapCellTypeFactory methodsFor: 'java'!
jinit_JcNormalRaceTrackGeographicMapCellTypeFactory
    self jinit_JcRaceTrackGeographicMapCellTypeFactory.
        (f_EMPTY_CELL_TYPE := ((JcEmptyRaceRaceTrackGeographicMapCellTypeFactory jm_getInstance) jf_EMPTY_CELL_TYPE)).
        (f_EASY_CELL_TYPE := f_EMPTY_CELL_TYPE).
        (f_FINISH_LINE_ROAD_CELL_TYPE := f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE).
    ^self
! !

