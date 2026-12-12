"Generated Code Do Not Modify"!

JObject jclass: #JcRTSGameStrings superclass: #JObject interfaces: #() slots: #(#f_DRAG_TO_SPOT #f_NOT_YOURS #f_NEW_UNIT #f_NEW_WAYPOINT #f_BUILDING #f_UPGRADE #f_DOWNGRADE #f_NO_MONEY #f_SPOT_TAKEN #f_BUILDING_COLLISION #f_STRUCTURE_TO_CLOSE #f_MAP_EDGE #f_ROAD_COLLISION #f_SELECT_BUILD_SPOT #f_BUILD_ON_PATH #f_DRAGGABLE ) statics: #(#jci_JcRTSGameStrings #js_JcRTSGameStrings_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSGameStrings class methodsFor: 'java'!
jclinit
    jci_JcRTSGameStrings == nil ifFalse: [^self].
    jci_JcRTSGameStrings := true.
    js_JcRTSGameStrings_instance := (JcRTSGameStrings jnew).
    ^self
! !

!JcRTSGameStrings class methodsFor: 'java'!
jst_instance
    JcRTSGameStrings jclinit.
    ^js_JcRTSGameStrings_instance
! !

!JcRTSGameStrings class methodsFor: 'java'!
jst_instance: a_value
    JcRTSGameStrings jclinit.
    ^js_JcRTSGameStrings_instance := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DRAG_TO_SPOT
    ^f_DRAG_TO_SPOT
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DRAG_TO_SPOT: a_value
    ^f_DRAG_TO_SPOT := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NOT_YOURS
    ^f_NOT_YOURS
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NOT_YOURS: a_value
    ^f_NOT_YOURS := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NEW_UNIT
    ^f_NEW_UNIT
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NEW_UNIT: a_value
    ^f_NEW_UNIT := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NEW_WAYPOINT
    ^f_NEW_WAYPOINT
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NEW_WAYPOINT: a_value
    ^f_NEW_WAYPOINT := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILDING
    ^f_BUILDING
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILDING: a_value
    ^f_BUILDING := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_UPGRADE
    ^f_UPGRADE
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_UPGRADE: a_value
    ^f_UPGRADE := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DOWNGRADE
    ^f_DOWNGRADE
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DOWNGRADE: a_value
    ^f_DOWNGRADE := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NO_MONEY
    ^f_NO_MONEY
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_NO_MONEY: a_value
    ^f_NO_MONEY := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_SPOT_TAKEN
    ^f_SPOT_TAKEN
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_SPOT_TAKEN: a_value
    ^f_SPOT_TAKEN := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILDING_COLLISION
    ^f_BUILDING_COLLISION
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILDING_COLLISION: a_value
    ^f_BUILDING_COLLISION := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_STRUCTURE_TO_CLOSE
    ^f_STRUCTURE_TO_CLOSE
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_STRUCTURE_TO_CLOSE: a_value
    ^f_STRUCTURE_TO_CLOSE := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_MAP_EDGE
    ^f_MAP_EDGE
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_MAP_EDGE: a_value
    ^f_MAP_EDGE := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_ROAD_COLLISION
    ^f_ROAD_COLLISION
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_ROAD_COLLISION: a_value
    ^f_ROAD_COLLISION := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_SELECT_BUILD_SPOT
    ^f_SELECT_BUILD_SPOT
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_SELECT_BUILD_SPOT: a_value
    ^f_SELECT_BUILD_SPOT := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILD_ON_PATH
    ^f_BUILD_ON_PATH
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_BUILD_ON_PATH: a_value
    ^f_BUILD_ON_PATH := a_value
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DRAGGABLE
    ^f_DRAGGABLE
! !

!JcRTSGameStrings methodsFor: 'java'!
jf_DRAGGABLE: a_value
    ^f_DRAGGABLE := a_value
! !

!JcRTSGameStrings class methodsFor: 'java'!
jnew
    | t |
    JcRTSGameStrings jclinit.
    t := JcRTSGameStrings basicNew jdefaults.
    t jinit_JcRTSGameStrings.
    ^t
! !

!JcRTSGameStrings methodsFor: 'java'!
jinit_JcRTSGameStrings
    self jinit_JObject.
    f_DRAG_TO_SPOT := 'Please Drag'.
    f_NOT_YOURS := 'Not Yours'.
    f_NEW_UNIT := 'New Unit'.
    f_NEW_WAYPOINT := 'New Waypoint'.
    f_BUILDING := 'Building'.
    f_UPGRADE := 'Upgrading'.
    f_DOWNGRADE := 'Downgrading'.
    f_NO_MONEY := 'Not Enough Money'.
    f_SPOT_TAKEN := 'Spot Taken'.
    f_BUILDING_COLLISION := 'Building Collision'.
    f_STRUCTURE_TO_CLOSE := 'Building To Close'.
    f_MAP_EDGE := 'Map Edge'.
    f_ROAD_COLLISION := 'Road Collision'.
    f_SELECT_BUILD_SPOT := 'Select Build Spot'.
    f_BUILD_ON_PATH := 'Not On Path'.
    f_DRAGGABLE := 'Draggable'.
    ^self
! !

    
!JcRTSGameStrings class methodsFor: 'java'!
jm_getInstance
    JcRTSGameStrings jclinit.
        ^js_JcRTSGameStrings_instance.
! !

