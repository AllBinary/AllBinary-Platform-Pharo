"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerComposite superclass: #JObject interfaces: #(#JcControllable #JcPlayer ) slots: #(#f_logUtil #f_commonStrings #f_player #f_timeElapsedHelper #f_gameTickTimeDelayHelper ) statics: #(#jci_JcPlayerComposite) package: 'org.allbinary.media.audio' kind: 'class'!

!JcPlayerComposite class methodsFor: 'java'!
jclinit
    jci_JcPlayerComposite == nil ifFalse: [^self].
    jci_JcPlayerComposite := true.
    ^self
! !

!JcPlayerComposite methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPlayerComposite methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPlayerComposite methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPlayerComposite methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPlayerComposite methodsFor: 'java'!
jf_player
    ^f_player
! !

!JcPlayerComposite methodsFor: 'java'!
jf_player: a_value
    ^f_player := a_value
! !

!JcPlayerComposite methodsFor: 'java'!
jf_timeElapsedHelper
    ^f_timeElapsedHelper
! !

!JcPlayerComposite methodsFor: 'java'!
jf_timeElapsedHelper: a_value
    ^f_timeElapsedHelper := a_value
! !

!JcPlayerComposite methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcPlayerComposite methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcPlayerComposite class methodsFor: 'java'!
jnew: a_player _: a_repeatTime
    | t |
    JcPlayerComposite jclinit.
    t := JcPlayerComposite basicNew jdefaults.
    t jinit_JcPlayerComposite: a_player _: a_repeatTime.
    ^t
! !

!JcPlayerComposite methodsFor: 'java'!
jinit_JcPlayerComposite: a_player _: a_repeatTime
    | l_player l_repeatTime |
    l_player := a_player.
    l_repeatTime := a_repeatTime.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_timeElapsedHelper := (JcTimeDelayHelper jnew: 0).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (f_player := l_player).
        (f_timeElapsedHelper jf_delay: l_repeatTime).
    ^self
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_addPlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (f_player jm_addPlayerListener: l_playerListener).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_removePlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (f_player jm_removePlayerListener: l_playerListener).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_close
        (f_player jm_close).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_deallocate
        (f_player jm_deallocate).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getContentType
        ^(f_player jm_getContentType).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getDuration
        ^(f_player jm_getDuration).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getMediaTime
        ^(f_player jm_getMediaTime).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getTimeBase
        ^((f_player) jm_getTimeBase).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_setTimeBase: a_timeBase
    | l_timeBase |
    l_timeBase := a_timeBase.
        ((f_player) jm_setTimeBase: l_timeBase).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_prefetch
    | l_e |
        [
            (f_player jm_prefetch)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'prefetch' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_realize
    | l_e |
        [
            (f_player jm_realize)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'realize' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getState
        ^(f_player jm_getState).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_setLoopCount: a_count
    | l_count |
    l_count := a_count.
        (f_player jm_setLoopCount: l_count).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_setMediaTime: a_now
    | l_now l_e |
    l_now := a_now.
        [
            ^(f_player jm_setMediaTime: l_now)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setMediaTime' _: l_e).
            ^(((1 negated) ji) jl)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_start
    | l_e |
        [
            ((f_timeElapsedHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
                (f_player jm_start)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_START_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_stop
    | l_e |
        [
            (f_player jm_stop)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'stop' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getControl: a_controlType
    | l_controlType |
    l_controlType := a_controlType.
        ^(f_player jm_getControl: l_controlType).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getControls
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_setVolume: a_leftVolume _: a_rightVolume
    | l_leftVolume l_rightVolume l_controllable2 |
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
        l_controllable2 := (f_player).
        (l_controllable2 jm_setVolume: l_leftVolume _: l_rightVolume).
! !

    
!JcPlayerComposite methodsFor: 'java'!
jm_getPlayerP
        ^f_player.
! !

