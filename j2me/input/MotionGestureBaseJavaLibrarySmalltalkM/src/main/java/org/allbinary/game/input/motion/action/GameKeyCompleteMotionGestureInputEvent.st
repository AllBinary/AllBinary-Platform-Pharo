"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyCompleteMotionGestureInputEvent superclass: #JcCompleteMotionGestureInputEvent interfaces: #(#JcGameKeyEventSourceInterface ) slots: #(#f_gameKeyEventFactory #f_SOURCE_ID #f_gameKey #f_gameKeyEvent #f_inputToGameKeyMapping ) statics: #(#jci_JcGameKeyCompleteMotionGestureInputEvent) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcGameKeyCompleteMotionGestureInputEvent class methodsFor: 'java'!
jclinit
    jci_JcGameKeyCompleteMotionGestureInputEvent == nil ifFalse: [^self].
    jci_JcGameKeyCompleteMotionGestureInputEvent := true.
    JcCompleteMotionGestureInputEvent jclinit.
    ^self
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SOURCE_ID := 0.
    ^self
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_SOURCE_ID
    ^f_SOURCE_ID
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_SOURCE_ID: a_value
    ^f_SOURCE_ID := a_value
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKey
    ^f_gameKey
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKey: a_value
    ^f_gameKey := a_value
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKeyEvent
    ^f_gameKeyEvent
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_gameKeyEvent: a_value
    ^f_gameKeyEvent := a_value
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

    
!JcGameKeyCompleteMotionGestureInputEvent class methodsFor: 'java'!
jnew: a_name _: a_motionGestureInput _: a_inputToGameKeyMapping
    | t |
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    t := JcGameKeyCompleteMotionGestureInputEvent basicNew jdefaults.
    t jinit_JcGameKeyCompleteMotionGestureInputEvent: a_name _: a_motionGestureInput _: a_inputToGameKeyMapping.
    ^t
! !

!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jinit_JcGameKeyCompleteMotionGestureInputEvent: a_name _: a_motionGestureInput _: a_inputToGameKeyMapping
    | l_name l_motionGestureInput l_inputToGameKeyMapping |
    l_name := a_name.
    l_motionGestureInput := a_motionGestureInput.
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        self jinit_JcCompleteMotionGestureInputEvent: l_name _: l_motionGestureInput.
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_SOURCE_ID := (f_gameKeyEventFactory jf_MOTION_GESTURE_SOURCE_ID).
    f_gameKey := (JcGameKey jst_NULL_GAME_KEY).
    f_gameKeyEvent := (JcGameKeyEvent jst_NONE).
        (f_inputToGameKeyMapping := l_inputToGameKeyMapping).
        ((JcGameKeyCompleteMotionGestureInputEventFactory jm_getInstance) jm_add: self).
        (self jm_update).
    ^self
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getSourceId
        ^f_SOURCE_ID.
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_update
    | l_commonStrings l_e |
        [
            (self jm_setGameKey: (f_inputToGameKeyMapping jm_getInstance: ((self jm_getMotionGestureInput) jm_getId))).
            (self jm_setGameKeyEvent: (f_gameKeyEventFactory jm_getInstanceForInput: self _: (self jm_getGameKey)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_setGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (f_gameKeyEvent := l_gameKeyEvent).
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getGameKeyEvent
        ^f_gameKeyEvent.
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_setGameKey: a_gameKey
    | l_gameKey |
    l_gameKey := a_gameKey.
        (f_gameKey := l_gameKey).
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getGameKey
        ^f_gameKey.
! !

