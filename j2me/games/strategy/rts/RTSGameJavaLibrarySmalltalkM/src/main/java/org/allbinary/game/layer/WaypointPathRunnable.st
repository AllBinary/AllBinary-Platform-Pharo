"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointPathRunnable superclass: #JcWaypointPathRunnableBase interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcWaypointPathRunnable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcWaypointPathRunnable class methodsFor: 'java'!
jclinit
    jci_JcWaypointPathRunnable == nil ifFalse: [^self].
    jci_JcWaypointPathRunnable := true.
    JcWaypointPathRunnableBase jclinit.
    ^self
! !

!JcWaypointPathRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWaypointPathRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcWaypointPathRunnable class methodsFor: 'java'!
jnew
    | t |
    JcWaypointPathRunnable jclinit.
    t := JcWaypointPathRunnable basicNew jdefaults.
    t jinit_JcWaypointPathRunnable.
    ^t
! !

!JcWaypointPathRunnable methodsFor: 'java'!
jinit_JcWaypointPathRunnable
    self jinit_JcWaypointPathRunnableBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWaypointPathRunnable methodsFor: 'java'!
jm_run
    | l_waypointBehavior l_geographicMapCellPosition l_commonStrings l_e |
        [
            ((f_pathFindingLayer jm_getWaypointRunnableLogHelper) jm_start: f_pathFindingLayer).
            l_waypointBehavior := (f_pathFindingLayer jm_getWaypointBehavior).
            l_geographicMapCellPosition := (f_pathFindingLayer jm_getCurrentGeographicMapCellPosition).
            ((l_geographicMapCellPosition == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Should never be running here')].
            (l_waypointBehavior jm_setWaypointPathsList: (((f_targetPathFindingLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getPathsListRunnable: l_geographicMapCellPosition)).
            ((f_pathFindingLayer jm_getWaypointRunnableLogHelper) jm_end: f_pathFindingLayer).
            (JcThread jm_sleep: ((15 + (((f_priorityP * 2) ji))) jl))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e).
            (self jm_setRunning: false)] ifFalse: [jx1 pass]].
! !

    
!JcWaypointPathRunnable methodsFor: 'java'!
jm_isDone
        ^true.
! !

