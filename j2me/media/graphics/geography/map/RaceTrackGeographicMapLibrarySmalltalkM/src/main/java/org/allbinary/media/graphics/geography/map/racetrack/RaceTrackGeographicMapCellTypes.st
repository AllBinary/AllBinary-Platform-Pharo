"Generated Code Do Not Modify"!

JObject jclass: #JcRaceTrackGeographicMapCellTypes superclass: #JObject interfaces: #() slots: #(#f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE #f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE #f_TOP_LEFT_TURN_ROAD_CELL_TYPE #f_TOP_RIGHT_TURN_ROAD_CELL_TYPE #f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE #f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE #f_START_LINE_ROAD_CELL_TYPE #f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ) statics: #(#jci_JcRaceTrackGeographicMapCellTypes #js_JcRaceTrackGeographicMapCellTypes_instance) package: 'org.allbinary.media.graphics.geography.map.racetrack' kind: 'class'!

!JcRaceTrackGeographicMapCellTypes class methodsFor: 'java'!
jclinit
    jci_JcRaceTrackGeographicMapCellTypes == nil ifFalse: [^self].
    jci_JcRaceTrackGeographicMapCellTypes := true.
    js_JcRaceTrackGeographicMapCellTypes_instance := (JcRaceTrackGeographicMapCellTypes jnew).
    ^self
! !

!JcRaceTrackGeographicMapCellTypes class methodsFor: 'java'!
jst_instance
    JcRaceTrackGeographicMapCellTypes jclinit.
    ^js_JcRaceTrackGeographicMapCellTypes_instance
! !

!JcRaceTrackGeographicMapCellTypes class methodsFor: 'java'!
jst_instance: a_value
    JcRaceTrackGeographicMapCellTypes jclinit.
    ^js_JcRaceTrackGeographicMapCellTypes_instance := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE
    ^f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE: a_value
    ^f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE
    ^f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE: a_value
    ^f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_TOP_LEFT_TURN_ROAD_CELL_TYPE
    ^f_TOP_LEFT_TURN_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_TOP_LEFT_TURN_ROAD_CELL_TYPE: a_value
    ^f_TOP_LEFT_TURN_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_TOP_RIGHT_TURN_ROAD_CELL_TYPE
    ^f_TOP_RIGHT_TURN_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_TOP_RIGHT_TURN_ROAD_CELL_TYPE: a_value
    ^f_TOP_RIGHT_TURN_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE
    ^f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE: a_value
    ^f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE
    ^f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE: a_value
    ^f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_START_LINE_ROAD_CELL_TYPE
    ^f_START_LINE_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_START_LINE_ROAD_CELL_TYPE: a_value
    ^f_START_LINE_ROAD_CELL_TYPE := a_value
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
    ^f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE: a_value
    ^f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE := a_value
! !

    
!JcRaceTrackGeographicMapCellTypes class methodsFor: 'java'!
jm_getInstance
    JcRaceTrackGeographicMapCellTypes jclinit.
        ^js_JcRaceTrackGeographicMapCellTypes_instance.
! !

    
!JcRaceTrackGeographicMapCellTypes class methodsFor: 'java'!
jnew
    | t |
    JcRaceTrackGeographicMapCellTypes jclinit.
    t := JcRaceTrackGeographicMapCellTypes basicNew jdefaults.
    t jinit_JcRaceTrackGeographicMapCellTypes.
    ^t
! !

!JcRaceTrackGeographicMapCellTypes methodsFor: 'java'!
jinit_JcRaceTrackGeographicMapCellTypes
    self jinit_JObject.
        (f_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Bottom Left Turn' _: 1 _: 1 _: 0)).
        (f_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Bottom Right Turn' _: 2 _: 1 _: 0)).
        (f_TOP_LEFT_TURN_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Top Left Turn' _: 3 _: 1 _: 0)).
        (f_TOP_RIGHT_TURN_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Top Right Turne' _: 4 _: 1 _: 0)).
        (f_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Horizontal Straight' _: 5 _: 1 _: 0)).
        (f_VERTICAL_STRAIGHT_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Vertical Straight' _: 6 _: 1 _: 0)).
        (f_START_LINE_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Start Line' _: 7 _: 1 _: 0)).
        (f_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE := (JcRaceTrackGeographicMapCellType jnew: 'Finish Line' _: 8 _: 1 _: 0)).
    ^self
! !

