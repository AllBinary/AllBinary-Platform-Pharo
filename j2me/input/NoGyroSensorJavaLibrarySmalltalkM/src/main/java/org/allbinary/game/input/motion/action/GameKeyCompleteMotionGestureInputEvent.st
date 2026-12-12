"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyCompleteMotionGestureInputEvent superclass: #JcCompleteMotionGestureInputEvent interfaces: #(#JcGameKeyEventSourceInterface ) slots: #(#f_gameKey #f_gameKeyEvent ) statics: #(#jci_JcGameKeyCompleteMotionGestureInputEvent) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcGameKeyCompleteMotionGestureInputEvent class methodsFor: 'java'!
jclinit
    jci_JcGameKeyCompleteMotionGestureInputEvent == nil ifFalse: [^self].
    jci_JcGameKeyCompleteMotionGestureInputEvent := true.
    JcCompleteMotionGestureInputEvent jclinit.
    ^self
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
    f_gameKey := (JcGameKey jst_NULL_GAME_KEY).
    f_gameKeyEvent := (JcGameKeyEvent jst_NONE).
    ^self
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getSourceId
        ^0.
! !

    
!JcGameKeyCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_update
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

