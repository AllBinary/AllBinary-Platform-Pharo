"Generated Code Do Not Modify"!

JObject jclass: #JcPopupMenuInputProcessor superclass: #JcBasicMenuInputProcessor interfaces: #() slots: #(#f_rectangleCollisionUtil #f_CLICK_DELAY #f_clickTimeHelper #f_rectangle ) statics: #(#jci_JcPopupMenuInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPopupMenuInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcPopupMenuInputProcessor == nil ifFalse: [^self].
    jci_JcPopupMenuInputProcessor := true.
    JcBasicMenuInputProcessor jclinit.
    ^self
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_CLICK_DELAY := 0.
    ^self
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_rectangleCollisionUtil
    ^f_rectangleCollisionUtil
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_rectangleCollisionUtil: a_value
    ^f_rectangleCollisionUtil := a_value
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_CLICK_DELAY
    ^f_CLICK_DELAY
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_CLICK_DELAY: a_value
    ^f_CLICK_DELAY := a_value
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_clickTimeHelper
    ^f_clickTimeHelper
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_clickTimeHelper: a_value
    ^f_clickTimeHelper := a_value
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

    
!JcPopupMenuInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_rectangle
    | t |
    JcPopupMenuInputProcessor jclinit.
    t := JcPopupMenuInputProcessor basicNew jdefaults.
    t jinit_JcPopupMenuInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_rectangle.
    ^t
! !

!JcPopupMenuInputProcessor methodsFor: 'java'!
jinit_JcPopupMenuInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_rectangle
    | l_gameKeyEventList l_playerInputId l_gameCanvas l_rectangle |
    l_gameKeyEventList := a_gameKeyEventList.
    l_playerInputId := a_playerInputId.
    l_gameCanvas := a_gameCanvas.
    l_rectangle := a_rectangle.
        self jinit_JcBasicMenuInputProcessor: l_gameKeyEventList _: l_playerInputId _: l_gameCanvas.
    f_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
    f_CLICK_DELAY := 120.
    f_clickTimeHelper := (JcTimeDelayHelper jnew: f_CLICK_DELAY).
        (f_rectangle := l_rectangle).
    ^self
! !

    
!JcPopupMenuInputProcessor methodsFor: 'java'!
jm_init: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (f_rectangle := l_rectangle).
! !

    
!JcPopupMenuInputProcessor methodsFor: 'java'!
jm_processInput: a_key
    | l_key l_gameCanvas |
    l_key := a_key.
        ((l_key = (JcCanvas jst_KEY_STAR))) ifTrue: [
            l_gameCanvas := (self jm_getCanvas).
            (l_gameCanvas jm_toggleMenu).
            ^1].
        ^0.
! !

    
!JcPopupMenuInputProcessor methodsFor: 'java'!
jm_processInputList
    | l_motionInputsIndex l_list l_size l_key l_gameKeyEvent l_index l_e |
        [
            l_motionInputsIndex := (self jm_processMotionInputs).
            l_list := (self jm_getGameKeyEventList).
            l_size := (l_list jm_size).
            l_key := 0.
            l_gameKeyEvent := nil.
            l_index := 0.
            [:jb1 | [(l_index < l_size)] whileTrue: [
                (l_gameKeyEvent := ((l_list jf_objectArray) at: l_index + 1)).
                ((l_gameKeyEvent ~~ nil)) ifTrue: [
                    (l_key := (l_gameKeyEvent jm_getKey)).
                    (((self jm_processInput: l_key) = 1)) ifTrue: [
                        jb1 value: nil]].
                (l_index := ((l_index + 1) ji))]] jcallret.
            (self jm_clear).
            (((l_size > 0) or: [(l_motionInputsIndex >= 0)])) ifTrue: [
                ^1] ifFalse: [
                ^((1 negated) ji)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcGameInputStrings jm_getInstance) jf_PROCESS_INPUT) _: l_e).
            ^((1 negated) ji)] ifFalse: [jx1 pass]].
! !

    
!JcPopupMenuInputProcessor methodsFor: 'java'!
jm_processMotionInputs
    | l_lastIndex l_motionGestureEvent |
        l_lastIndex := (((f_motionGestureEventList jm_size) - 1) ji).
        ((l_lastIndex >= 0)) ifTrue: [
            l_motionGestureEvent := ((f_motionGestureEventList jf_objectArray) at: l_lastIndex + 1).
            (self jm_processMotionInput: l_motionGestureEvent)].
        (f_motionGestureEventList jm_clear).
        ^l_lastIndex.
! !

    
!JcPopupMenuInputProcessor methodsFor: 'java'!
jm_processMotionInput: a_motionGestureEvent
    | l_motionGestureEvent l_touchMotionGestureFactory l_motionGestureInput l_point l_rectPoint l_gameCanvas |
    l_motionGestureEvent := a_motionGestureEvent.
        ((l_motionGestureEvent == nil)) ifTrue: [
            (f_logUtil jm_putF: 'Exception: Bug' _: self _: (f_gameInputStrings jf_PROCESS_MOTION_INPUT)).
            ^nil].
        l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
        l_motionGestureInput := (l_motionGestureEvent jm_getMotionGesture).
        ((l_motionGestureInput jeq: (l_touchMotionGestureFactory jf_RELEASED))) ifTrue: [
            l_point := (l_motionGestureEvent jm_getCurrentPoint).
            l_rectPoint := (f_rectangle jm_getPoint).
            ((f_rectangleCollisionUtil jm_isInside: (l_rectPoint jm_getX) _: (l_rectPoint jm_getY) _: (((f_rectangle jm_getMaxX) + 20) ji) _: (f_rectangle jm_getMaxY) _: (l_point jm_getX) _: (l_point jm_getY))) ifTrue: [
                ((f_clickTimeHelper jm_isTimeTNT)) ifTrue: [
                    l_gameCanvas := (self jm_getCanvas).
                    (l_gameCanvas jm_toggleMenu)]]].
! !

