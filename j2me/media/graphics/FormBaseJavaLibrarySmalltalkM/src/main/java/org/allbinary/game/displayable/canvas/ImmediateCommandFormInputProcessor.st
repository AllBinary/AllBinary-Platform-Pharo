"Generated Code Do Not Modify"!

JObject jclass: #JcImmediateCommandFormInputProcessor superclass: #JcCommandFormInputProcessor interfaces: #() slots: #(#f_timeHelper #f_gameCommandCanvas ) statics: #(#jci_JcImmediateCommandFormInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcImmediateCommandFormInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcImmediateCommandFormInputProcessor == nil ifFalse: [^self].
    jci_JcImmediateCommandFormInputProcessor := true.
    JcCommandFormInputProcessor jclinit.
    ^self
! !

!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jf_timeHelper
    ^f_timeHelper
! !

!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jf_timeHelper: a_value
    ^f_timeHelper := a_value
! !

!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jf_gameCommandCanvas
    ^f_gameCommandCanvas
! !

!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jf_gameCommandCanvas: a_value
    ^f_gameCommandCanvas := a_value
! !

    
!JcImmediateCommandFormInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_playerInputId _: a_gameCommandCanvas _: a_form
    | t |
    JcImmediateCommandFormInputProcessor jclinit.
    t := JcImmediateCommandFormInputProcessor basicNew jdefaults.
    t jinit_JcImmediateCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCommandCanvas _: a_form.
    ^t
! !

!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jinit_JcImmediateCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCommandCanvas _: a_form
    | l_gameKeyEventList l_playerInputId l_gameCommandCanvas l_form |
    l_gameKeyEventList := a_gameKeyEventList.
    l_playerInputId := a_playerInputId.
    l_gameCommandCanvas := a_gameCommandCanvas.
    l_form := a_form.
        self jinit_JcCommandFormInputProcessor: l_gameKeyEventList _: l_playerInputId _: l_gameCommandCanvas _: l_form.
    f_timeHelper := (JcTimeDelayHelper jnew: 25).
        (f_gameCommandCanvas := l_gameCommandCanvas).
    ^self
! !

    
!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jm_onPressGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent l_e |
    l_gameKeyEvent := a_gameKeyEvent.
        [
            (super jm_onPressGameKeyEvent: l_gameKeyEvent).
            ((f_timeHelper jm_isTimeTNT)) ifTrue: [
                (self jm_processInputList).
                ((f_gameCommandCanvas jf_repaintBehavior) jm_onChangeRepaint: (self jm_getCanvas))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_ON_PRESS_GAME_KEY) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent l_e |
    l_gameKeyEvent := a_gameKeyEvent.
        [
            (super jm_onDownGameKeyEvent: l_gameKeyEvent).
            ((f_timeHelper jm_isTimeTNT)) ifTrue: [
                (self jm_processInputList).
                ((f_gameCommandCanvas jf_repaintBehavior) jm_onChangeRepaint: (self jm_getCanvas))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_ON_DOWN_GAME_KEY) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent l_e |
    l_gameKeyEvent := a_gameKeyEvent.
        [
            (super jm_onUpGameKeyEvent: l_gameKeyEvent).
            ((f_timeHelper jm_isTimeTNT)) ifTrue: [
                (self jm_processInputList).
                ((f_gameCommandCanvas jf_repaintBehavior) jm_onChangeRepaint: (self jm_getCanvas))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_ON_UP_GAME_KEY) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcImmediateCommandFormInputProcessor methodsFor: 'java'!
jm_onMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent l_e |
    l_motionGestureEvent := a_motionGestureEvent.
        [
            (super jm_onMotionGestureEvent: l_motionGestureEvent).
            ((f_timeHelper jm_isTimeTNT)) ifTrue: [
                (self jm_processInputList).
                ((f_gameCommandCanvas jf_repaintBehavior) jm_onChangeRepaint: (self jm_getCanvas))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onMotionGestureEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

