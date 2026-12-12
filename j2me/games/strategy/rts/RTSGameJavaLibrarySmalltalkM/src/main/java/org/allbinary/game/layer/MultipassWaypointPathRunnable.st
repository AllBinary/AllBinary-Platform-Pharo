"Generated Code Do Not Modify"!

JObject jclass: #JcMultipassWaypointPathRunnable superclass: #JcWaypointPathRunnableBase interfaces: #() slots: #(#f_logUtil #f_basicArrayListUtil #f_multipassState #f_done #f_list #f_pathFindingInfo #f_FIRST_RUNNABLE #f_SECOND_RUNNABLE #f_END_RUNNABLE #f_ALREADY_ENDED_RUNNABLE #f_currentPassRunnable ) statics: #(#jci_JcMultipassWaypointPathRunnable) package: 'org.allbinary.game.layer' kind: 'class'!

JObject jclass: #JcMultipassWaypointPathRunnable_FirstRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_multipassWaypointPathRunnable ) statics: #(#jci_JcMultipassWaypointPathRunnable_FirstRunnable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcMultipassWaypointPathRunnable_FirstRunnable class methodsFor: 'java'!
jclinit
    jci_JcMultipassWaypointPathRunnable_FirstRunnable == nil ifFalse: [^self].
    jci_JcMultipassWaypointPathRunnable_FirstRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcMultipassWaypointPathRunnable_FirstRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable
    ^f_multipassWaypointPathRunnable
! !

!JcMultipassWaypointPathRunnable_FirstRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable: a_value
    ^f_multipassWaypointPathRunnable := a_value
! !

        
!JcMultipassWaypointPathRunnable_FirstRunnable class methodsFor: 'java'!
jnew: a_multipassWaypointPathRunnable
    | t |
    JcMultipassWaypointPathRunnable_FirstRunnable jclinit.
    t := JcMultipassWaypointPathRunnable_FirstRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcMultipassWaypointPathRunnable_FirstRunnable: a_multipassWaypointPathRunnable.
    ^t
! !

!JcMultipassWaypointPathRunnable_FirstRunnable methodsFor: 'java'!
jinit_JcMultipassWaypointPathRunnable_FirstRunnable: a_multipassWaypointPathRunnable
    | l_multipassWaypointPathRunnable |
    l_multipassWaypointPathRunnable := a_multipassWaypointPathRunnable.
    self jinit_JcARunnable.
            (f_multipassWaypointPathRunnable := l_multipassWaypointPathRunnable).
    ^self
! !

        
!JcMultipassWaypointPathRunnable_FirstRunnable methodsFor: 'java'!
jm_run
            (f_multipassWaypointPathRunnable jm_processFirstRunnable).
! !

JObject jclass: #JcMultipassWaypointPathRunnable_SecondRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_multipassWaypointPathRunnable ) statics: #(#jci_JcMultipassWaypointPathRunnable_SecondRunnable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcMultipassWaypointPathRunnable_SecondRunnable class methodsFor: 'java'!
jclinit
    jci_JcMultipassWaypointPathRunnable_SecondRunnable == nil ifFalse: [^self].
    jci_JcMultipassWaypointPathRunnable_SecondRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcMultipassWaypointPathRunnable_SecondRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable
    ^f_multipassWaypointPathRunnable
! !

!JcMultipassWaypointPathRunnable_SecondRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable: a_value
    ^f_multipassWaypointPathRunnable := a_value
! !

        
!JcMultipassWaypointPathRunnable_SecondRunnable class methodsFor: 'java'!
jnew: a_multipassWaypointPathRunnable
    | t |
    JcMultipassWaypointPathRunnable_SecondRunnable jclinit.
    t := JcMultipassWaypointPathRunnable_SecondRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcMultipassWaypointPathRunnable_SecondRunnable: a_multipassWaypointPathRunnable.
    ^t
! !

!JcMultipassWaypointPathRunnable_SecondRunnable methodsFor: 'java'!
jinit_JcMultipassWaypointPathRunnable_SecondRunnable: a_multipassWaypointPathRunnable
    | l_multipassWaypointPathRunnable |
    l_multipassWaypointPathRunnable := a_multipassWaypointPathRunnable.
    self jinit_JcARunnable.
            (f_multipassWaypointPathRunnable := l_multipassWaypointPathRunnable).
    ^self
! !

        
!JcMultipassWaypointPathRunnable_SecondRunnable methodsFor: 'java'!
jm_run
            (f_multipassWaypointPathRunnable jm_processSecondRunnable).
! !

JObject jclass: #JcMultipassWaypointPathRunnable_EndRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_multipassWaypointPathRunnable ) statics: #(#jci_JcMultipassWaypointPathRunnable_EndRunnable) package: 'org.allbinary.game.layer' kind: 'class'!

!JcMultipassWaypointPathRunnable_EndRunnable class methodsFor: 'java'!
jclinit
    jci_JcMultipassWaypointPathRunnable_EndRunnable == nil ifFalse: [^self].
    jci_JcMultipassWaypointPathRunnable_EndRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcMultipassWaypointPathRunnable_EndRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable
    ^f_multipassWaypointPathRunnable
! !

!JcMultipassWaypointPathRunnable_EndRunnable methodsFor: 'java'!
jf_multipassWaypointPathRunnable: a_value
    ^f_multipassWaypointPathRunnable := a_value
! !

        
!JcMultipassWaypointPathRunnable_EndRunnable class methodsFor: 'java'!
jnew: a_multipassWaypointPathRunnable
    | t |
    JcMultipassWaypointPathRunnable_EndRunnable jclinit.
    t := JcMultipassWaypointPathRunnable_EndRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcMultipassWaypointPathRunnable_EndRunnable: a_multipassWaypointPathRunnable.
    ^t
! !

!JcMultipassWaypointPathRunnable_EndRunnable methodsFor: 'java'!
jinit_JcMultipassWaypointPathRunnable_EndRunnable: a_multipassWaypointPathRunnable
    | l_multipassWaypointPathRunnable |
    l_multipassWaypointPathRunnable := a_multipassWaypointPathRunnable.
    self jinit_JcARunnable.
            (f_multipassWaypointPathRunnable := l_multipassWaypointPathRunnable).
    ^self
! !

        
!JcMultipassWaypointPathRunnable_EndRunnable methodsFor: 'java'!
jm_run
            (f_multipassWaypointPathRunnable jm_processEndRunnable).
! !

!JcMultipassWaypointPathRunnable class methodsFor: 'java'!
jclinit
    jci_JcMultipassWaypointPathRunnable == nil ifFalse: [^self].
    jci_JcMultipassWaypointPathRunnable := true.
    JcWaypointPathRunnableBase jclinit.
    ^self
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_done := false.
    ^self
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_multipassState
    ^f_multipassState
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_multipassState: a_value
    ^f_multipassState := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_done
    ^f_done
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_done: a_value
    ^f_done := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_pathFindingInfo
    ^f_pathFindingInfo
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_pathFindingInfo: a_value
    ^f_pathFindingInfo := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_FIRST_RUNNABLE
    ^f_FIRST_RUNNABLE
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_FIRST_RUNNABLE: a_value
    ^f_FIRST_RUNNABLE := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_SECOND_RUNNABLE
    ^f_SECOND_RUNNABLE
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_SECOND_RUNNABLE: a_value
    ^f_SECOND_RUNNABLE := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_END_RUNNABLE
    ^f_END_RUNNABLE
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_END_RUNNABLE: a_value
    ^f_END_RUNNABLE := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_ALREADY_ENDED_RUNNABLE
    ^f_ALREADY_ENDED_RUNNABLE
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_ALREADY_ENDED_RUNNABLE: a_value
    ^f_ALREADY_ENDED_RUNNABLE := a_value
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_currentPassRunnable
    ^f_currentPassRunnable
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jf_currentPassRunnable: a_value
    ^f_currentPassRunnable := a_value
! !

    
!JcMultipassWaypointPathRunnable class methodsFor: 'java'!
jnew
    | t |
    JcMultipassWaypointPathRunnable jclinit.
    t := JcMultipassWaypointPathRunnable basicNew jdefaults.
    t jinit_JcMultipassWaypointPathRunnable.
    ^t
! !

!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jinit_JcMultipassWaypointPathRunnable
    self jinit_JcWaypointPathRunnableBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_multipassState := (JcMultipassState jnew).
    f_done := false.
    f_list := (f_basicArrayListUtil jm_getImmutableInstance).
    f_pathFindingInfo := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    f_FIRST_RUNNABLE := (JR withOuter: self do: [(JcMultipassWaypointPathRunnable_FirstRunnable jnew: self)]).
    f_SECOND_RUNNABLE := (JR withOuter: self do: [(JcMultipassWaypointPathRunnable_SecondRunnable jnew: self)]).
    f_END_RUNNABLE := (JR withOuter: self do: [(JcMultipassWaypointPathRunnable_EndRunnable jnew: self)]).
    f_ALREADY_ENDED_RUNNABLE := (JR anon: JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 callbacks: {[:ja1 | [:jr1 |
            JR throw: (JcRuntimeException jnew).] jcallret]} init: [:ja1 | ja1 jinit_JcARunnable. ja1]).
    f_currentPassRunnable := f_FIRST_RUNNABLE.
    ^self
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_setRunning: a_isRunning
    | l_isRunning |
    l_isRunning := a_isRunning.
        (f_runningP := l_isRunning).
        (f_runningP) ifTrue: [
            (self jm_reset).
            (f_done := false)].
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (f_currentPassRunnable jm_run)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e).
            (self jm_setRunning: false)] ifFalse: [jx1 pass]].
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_reset2
        (f_multipassState jf_step: 0).
        (f_multipassState jf_iteration: 0).
        (f_multipassState jf_iteration2: 0).
        (f_pathFindingInfo := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_finish
        (self jm_reset2).
        (f_currentPassRunnable := f_ALREADY_ENDED_RUNNABLE).
        (f_done := true).
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_isDone
        ^f_done.
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_reset
        (self jm_reset2).
        (f_currentPassRunnable := f_FIRST_RUNNABLE).
        (f_done := false).
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_processFirstRunnable
    | l_geographicMapCellPosition l_localPathFindingInfo l_commonStrings l_e |
        [
            ((f_pathFindingLayer jm_getWaypointRunnableLogHelper) jm_start: f_pathFindingLayer).
            (self jm_reset2).
            l_geographicMapCellPosition := (f_pathFindingLayer jm_getCurrentGeographicMapCellPosition).
            ((l_geographicMapCellPosition == nil)) ifTrue: [
                JR throw: (JcException jnew: 'Should never be running here')].
            (f_pathFindingInfo := (((f_targetPathFindingLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getPathFindingInfo: l_geographicMapCellPosition)).
            l_localPathFindingInfo := f_pathFindingInfo.
            (f_list := (((f_targetPathFindingLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getPathsList: l_geographicMapCellPosition _: l_localPathFindingInfo _: f_multipassState)).
            ((f_list jne: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
                (f_END_RUNNABLE jm_run)] ifFalse: [
                (f_currentPassRunnable := f_SECOND_RUNNABLE)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e).
            (self jm_setRunning: false).
            (self jm_finish)] ifFalse: [jx1 pass]].
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_processSecondRunnable
    | l_geographicMapCellPosition l_localPathFindingInfo l_commonStrings l_e |
        [
            l_geographicMapCellPosition := (f_pathFindingLayer jm_getCurrentGeographicMapCellPosition).
            l_localPathFindingInfo := f_pathFindingInfo.
            (f_list := (((f_targetPathFindingLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getPathsList: l_geographicMapCellPosition _: l_localPathFindingInfo _: f_multipassState)).
            ((f_list jne: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
                (f_END_RUNNABLE jm_run)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e).
            (self jm_setRunning: false).
            (self jm_finish)] ifFalse: [jx1 pass]].
! !

    
!JcMultipassWaypointPathRunnable methodsFor: 'java'!
jm_processEndRunnable
    | l_waypointBehavior l_commonStrings l_e |
        [
            l_waypointBehavior := (f_pathFindingLayer jm_getWaypointBehavior).
            (l_waypointBehavior jm_setWaypointPathsList: f_list).
            ((f_pathFindingLayer jm_getWaypointRunnableLogHelper) jm_end: f_pathFindingLayer)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e).
            (self jm_setRunning: false)] ifFalse: [jx1 pass]].
        (self jm_finish).
! !

JObject jclass: #JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.layer' kind: 'anonymous'!

!JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

