"Generated Code Do Not Modify"!

JObject jclass: #JcAssignWaypointsUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_WAYPOINT_EVENT ) statics: #(#jci_JcAssignWaypointsUtil #js_JcAssignWaypointsUtil_instance) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcAssignWaypointsUtil class methodsFor: 'java'!
jclinit
    jci_JcAssignWaypointsUtil == nil ifFalse: [^self].
    jci_JcAssignWaypointsUtil := true.
    js_JcAssignWaypointsUtil_instance := (JcAssignWaypointsUtil jnew).
    ^self
! !

!JcAssignWaypointsUtil class methodsFor: 'java'!
jst_instance
    JcAssignWaypointsUtil jclinit.
    ^js_JcAssignWaypointsUtil_instance
! !

!JcAssignWaypointsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAssignWaypointsUtil jclinit.
    ^js_JcAssignWaypointsUtil_instance := a_value
! !

!JcAssignWaypointsUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAssignWaypointsUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAssignWaypointsUtil methodsFor: 'java'!
jf_WAYPOINT_EVENT
    ^f_WAYPOINT_EVENT
! !

!JcAssignWaypointsUtil methodsFor: 'java'!
jf_WAYPOINT_EVENT: a_value
    ^f_WAYPOINT_EVENT := a_value
! !

!JcAssignWaypointsUtil class methodsFor: 'java'!
jnew
    | t |
    JcAssignWaypointsUtil jclinit.
    t := JcAssignWaypointsUtil basicNew jdefaults.
    t jinit_JcAssignWaypointsUtil.
    ^t
! !

!JcAssignWaypointsUtil methodsFor: 'java'!
jinit_JcAssignWaypointsUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_WAYPOINT_EVENT := (JcRTSLayerEvent jnew: (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER)).
    ^self
! !

    
!JcAssignWaypointsUtil class methodsFor: 'java'!
jm_getInstance
    JcAssignWaypointsUtil jclinit.
        ^js_JcAssignWaypointsUtil_instance.
! !

    
!JcAssignWaypointsUtil methodsFor: 'java'!
jm_set: a_unitLayer _: a_ownerAdvancedRTSGameLayer
    | l_unitLayer l_ownerAdvancedRTSGameLayer l_list l_unitWaypointBehavior l_ownedWaypointLayer l_index l_waypointLayer l_commonStrings l_e |
    l_unitLayer := a_unitLayer.
    l_ownerAdvancedRTSGameLayer := a_ownerAdvancedRTSGameLayer.
        [
            l_list := ((l_ownerAdvancedRTSGameLayer jm_getWaypointBehavior) jm_getOwnedWaypointList).
            l_unitWaypointBehavior := (l_unitLayer jm_getWaypointBehavior).
            l_index := (((l_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                l_ownedWaypointLayer := (l_list jm_get: l_index).
                (f_WAYPOINT_EVENT jm_setRtsLayer: l_ownedWaypointLayer).
                (l_unitWaypointBehavior jm_onWaypointEvent: f_WAYPOINT_EVENT).
                (l_index := ((l_index - 1) ji))].
            l_waypointLayer := ((JcPrimaryWaypointHelper jm_getInstance) jm_getWaypointLayer).
            ((l_waypointLayer jne: (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER))) ifTrue: [
                (f_WAYPOINT_EVENT jm_setRtsLayer: l_waypointLayer).
                (l_unitWaypointBehavior jm_onWaypointEvent: f_WAYPOINT_EVENT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'set' _: l_e)] ifFalse: [jx1 pass]].
! !

