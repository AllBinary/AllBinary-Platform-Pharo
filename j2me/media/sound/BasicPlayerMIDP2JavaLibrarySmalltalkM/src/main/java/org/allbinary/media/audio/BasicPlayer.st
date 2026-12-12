"Generated Code Do Not Modify"!

JObject jclass: #JcBasicPlayer superclass: #JObject interfaces: #(#JcPlayer #JcTimeBaseInterface #JcControllable2 ) slots: #(#f_listenersList #f_timeBase #f_stateP #f_loopCountP ) statics: #(#jci_JcBasicPlayer #js_JcBasicPlayer_CONTROL_TYPE) package: 'org.allbinary.media.audio' kind: 'class'!

!JcBasicPlayer class methodsFor: 'java'!
jclinit
    jci_JcBasicPlayer == nil ifFalse: [^self].
    jci_JcBasicPlayer := true.
    js_JcBasicPlayer_CONTROL_TYPE := 'ToneControl'.
    ^self
! !

!JcBasicPlayer class methodsFor: 'java'!
jst_CONTROL_TYPE
    JcBasicPlayer jclinit.
    ^js_JcBasicPlayer_CONTROL_TYPE
! !

!JcBasicPlayer class methodsFor: 'java'!
jst_CONTROL_TYPE: a_value
    JcBasicPlayer jclinit.
    ^js_JcBasicPlayer_CONTROL_TYPE := a_value
! !

!JcBasicPlayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_stateP := 0.
    f_loopCountP := 0.
    ^self
! !

!JcBasicPlayer methodsFor: 'java'!
jf_listenersList
    ^f_listenersList
! !

!JcBasicPlayer methodsFor: 'java'!
jf_listenersList: a_value
    ^f_listenersList := a_value
! !

!JcBasicPlayer methodsFor: 'java'!
jf_timeBase
    ^f_timeBase
! !

!JcBasicPlayer methodsFor: 'java'!
jf_timeBase: a_value
    ^f_timeBase := a_value
! !

!JcBasicPlayer methodsFor: 'java'!
jf_stateP
    ^f_stateP
! !

!JcBasicPlayer methodsFor: 'java'!
jf_stateP: a_value
    ^f_stateP := a_value
! !

!JcBasicPlayer methodsFor: 'java'!
jf_loopCountP
    ^f_loopCountP
! !

!JcBasicPlayer methodsFor: 'java'!
jf_loopCountP: a_value
    ^f_loopCountP := a_value
! !

    
!JcBasicPlayer class methodsFor: 'java'!
jnew
    | t |
    JcBasicPlayer jclinit.
    t := JcBasicPlayer basicNew jdefaults.
    t jinit_JcBasicPlayer.
    ^t
! !

!JcBasicPlayer methodsFor: 'java'!
jinit_JcBasicPlayer
    self jinit_JObject.
    f_listenersList := (JcBasicArrayListD jnew).
        (self jm_setLoopCount: 0).
        (self jm_setState: (JcPlayer jst_UNREALIZED)).
    ^self
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getContentType
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getControl: a_controlType
    | l_controlType |
    l_controlType := a_controlType.
        ^(JcNullControl jnew).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getControls
        ^(JR newArray: {0} init: nil).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_close
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_addPlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (((f_listenersList jm_contains: l_playerListener) not)) ifTrue: [
            (f_listenersList jm_add: l_playerListener)].
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_removePlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (f_listenersList jm_remove: l_playerListener).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getState
        ^f_stateP.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
        (f_stateP := l_state).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getDuration
        ^0.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getMediaTime
        ^0.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getTimeBase
        ^f_timeBase.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_setTimeBase: a_timeBase
    | l_timeBase |
    l_timeBase := a_timeBase.
        (f_timeBase := l_timeBase).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_deallocate
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_prefetch
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_realize
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_setLoopCount: a_count
    | l_count |
    l_count := a_count.
        (f_loopCountP := l_count).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_getLoopCount
        ^f_loopCountP.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_setMediaTime: a_now
    | l_now |
    l_now := a_now.
        ^0.
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_start
        (self jm_setState: (JcPlayer jst_STARTED)).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_stop
        (self jm_setState: (JcPlayer jst_PREFETCHED)).
! !

    
!JcBasicPlayer methodsFor: 'java'!
jm_setVolume: a_leftVolume _: a_rightVolume
    | l_leftVolume l_rightVolume |
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
! !

