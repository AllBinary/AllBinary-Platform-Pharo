"Generated Code Do Not Modify"!

JObject jclass: #JcCommandFormInputProcessor superclass: #JcBasicMenuInputProcessor interfaces: #() slots: #(#f_MOTION_GESTURE_SOURCE_ID #f_CLICK_DELAY #f_clickTimeHelper #f_DOUBLE_CLICK_DELAY #f_doubleClickTimeHelper #f_isSingleKeyProcessing #f_form #f_hasPressed #f_PROCESS_COMMAND #f_NAME_LABEL ) statics: #(#jci_JcCommandFormInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcCommandFormInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcCommandFormInputProcessor == nil ifFalse: [^self].
    jci_JcCommandFormInputProcessor := true.
    JcBasicMenuInputProcessor jclinit.
    ^self
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MOTION_GESTURE_SOURCE_ID := 0.
    f_CLICK_DELAY := 0.
    f_DOUBLE_CLICK_DELAY := 0.
    f_isSingleKeyProcessing := false.
    f_hasPressed := false.
    ^self
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_MOTION_GESTURE_SOURCE_ID
    ^f_MOTION_GESTURE_SOURCE_ID
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_MOTION_GESTURE_SOURCE_ID: a_value
    ^f_MOTION_GESTURE_SOURCE_ID := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_CLICK_DELAY
    ^f_CLICK_DELAY
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_CLICK_DELAY: a_value
    ^f_CLICK_DELAY := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_clickTimeHelper
    ^f_clickTimeHelper
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_clickTimeHelper: a_value
    ^f_clickTimeHelper := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_DOUBLE_CLICK_DELAY
    ^f_DOUBLE_CLICK_DELAY
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_DOUBLE_CLICK_DELAY: a_value
    ^f_DOUBLE_CLICK_DELAY := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_doubleClickTimeHelper
    ^f_doubleClickTimeHelper
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_doubleClickTimeHelper: a_value
    ^f_doubleClickTimeHelper := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_isSingleKeyProcessing
    ^f_isSingleKeyProcessing
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_isSingleKeyProcessing: a_value
    ^f_isSingleKeyProcessing := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_form
    ^f_form
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_form: a_value
    ^f_form := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_hasPressed
    ^f_hasPressed
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_hasPressed: a_value
    ^f_hasPressed := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_PROCESS_COMMAND
    ^f_PROCESS_COMMAND
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_PROCESS_COMMAND: a_value
    ^f_PROCESS_COMMAND := a_value
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_NAME_LABEL
    ^f_NAME_LABEL
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jf_NAME_LABEL: a_value
    ^f_NAME_LABEL := a_value
! !

    
!JcCommandFormInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form
    | t |
    JcCommandFormInputProcessor jclinit.
    t := JcCommandFormInputProcessor basicNew jdefaults.
    t jinit_JcCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form.
    ^t
! !

!JcCommandFormInputProcessor methodsFor: 'java'!
jinit_JcCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form
    | l_gameKeyEventList l_playerInputId l_gameCanvas l_form |
    l_gameKeyEventList := a_gameKeyEventList.
    l_playerInputId := a_playerInputId.
    l_gameCanvas := a_gameCanvas.
    l_form := a_form.
        self jinit_JcBasicMenuInputProcessor: l_gameKeyEventList _: l_playerInputId _: l_gameCanvas.
    f_MOTION_GESTURE_SOURCE_ID := ((JcGameKeyEventFactory jm_getInstance) jf_MOTION_GESTURE_SOURCE_ID).
    f_CLICK_DELAY := 150.
    f_clickTimeHelper := (JcTimeDelayHelper jnew: f_CLICK_DELAY).
    f_DOUBLE_CLICK_DELAY := 1200.
    f_doubleClickTimeHelper := (JcTimeDelayHelper jnew: f_DOUBLE_CLICK_DELAY).
    f_isSingleKeyProcessing := ((JcInputFeatureFactory jm_getInstance) jm_isSingleKeyProcessing).
    f_hasPressed := false.
    f_PROCESS_COMMAND := 'processCommand'.
    f_NAME_LABEL := ' ScrollSelectionForm: '.
        (f_form := l_form).
    ^self
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
jm_processInput: a_key
    | l_key |
    l_key := a_key.
        (((((l_key = (JcCanvas jst_LEFT)) or: [(l_key = (JcCanvas jst_RIGHT))]) or: [(l_key = (JcCanvas jst_UP))]) or: [(l_key = (JcCanvas jst_DOWN))])) ifTrue: [
            ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
            (f_form jm_processInputKey: l_key).
            ^1] ifFalse: [
            ((l_key = (JcCanvas jst_FIRE))) ifTrue: [
            ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
            ^(self jm_processCommand)]].
        ^0.
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
jm_processCommand
    | l_commandCurrentSelectionForm l_command l_features l_openGLFeatureFactory |
        l_commandCurrentSelectionForm := f_form.
        l_command := (l_commandCurrentSelectionForm jm_getSelectedCommand).
        (f_logUtil jm_putF: (l_command jm_toString) _: self _: f_PROCESS_COMMAND).
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((((JcSWTUtil jst_isSWT) and: [(l_features jm_isFeature: (l_openGLFeatureFactory jf_OPENGL))]) and: [(l_command jne: ((JcGameCommandsFactory jm_getInstance) jf_EXIT_COMMAND))])) ifTrue: [
            ((JcCommandRunnable jnew: self _: l_command) jm_run)] ifFalse: [
            ((JcPrimaryThreadPool jm_getInstance) jm_runTask: (JcCommandRunnable jnew: self _: l_command))].
        ((l_command jeq: ((JcGameCommandsFactory jm_getInstance) jf_QUIT_COMMAND))) ifTrue: [
            ^((1 negated) ji)] ifFalse: [
            ^1].
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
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
                (l_key := (l_gameKeyEvent jm_getKey)).
                (((l_gameKeyEvent jm_getSourceId) ~= f_MOTION_GESTURE_SOURCE_ID)) ifTrue: [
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
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_PROCESS_INPUT) _: l_e).
            ^((1 negated) ji)] ifFalse: [jx1 pass]].
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
jm_processMotionInputs
    | l_lastIndex l_motionGestureEvent |
        l_lastIndex := (((f_motionGestureEventList jm_size) - 1) ji).
        ((l_lastIndex >= 0)) ifTrue: [
            l_motionGestureEvent := ((f_motionGestureEventList jf_objectArray) at: l_lastIndex + 1).
            (self jm_processMotionInput: l_motionGestureEvent)].
        (f_motionGestureEventList jm_clear).
        ^l_lastIndex.
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
jm_processMotionInput: a_motionGestureEvent
    | l_motionGestureEvent l_touchMotionGestureFactory l_motionGestureInput l_point l_index |
    l_motionGestureEvent := a_motionGestureEvent.
        l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
        l_motionGestureInput := (l_motionGestureEvent jm_getMotionGesture).
        ((l_motionGestureInput jeq: (l_touchMotionGestureFactory jf_RELEASED))) ifTrue: [
            l_point := (l_motionGestureEvent jm_getCurrentPoint).
            ((f_form jm_isInForm: l_point)) ifTrue: [
                l_index := (f_form jm_getSelectedIndexForPoint: l_point).
                ((l_index ~= ((1 negated) ji))) ifTrue: [
                    ((JcPrimaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
                    ((l_index = (f_form jm_getSelectedIndex))) ifTrue: [
                        ((f_clickTimeHelper jm_isTimeTNT)) ifTrue: [
                            (self jm_processCommand)]] ifFalse: [
                        (f_form jm_setSelectedIndex: l_index)]] ifFalse: []].
            (f_hasPressed) ifTrue: [
                (((f_doubleClickTimeHelper jm_isTimeTNT) not)) ifTrue: [
                    (f_logUtil jm_putF: 'Double Press' _: self _: (f_gameInputStrings jf_PROCESS_MOTION_INPUT)).
                    (self jm_processCommand)].
                (f_doubleClickTimeHelper jf_delay: f_DOUBLE_CLICK_DELAY).
                (f_doubleClickTimeHelper jm_setStartTimeTNT)].
            (f_hasPressed := false)] ifFalse: [
            ((l_motionGestureInput jeq: (l_touchMotionGestureFactory jf_PRESSED))) ifTrue: [
            (f_doubleClickTimeHelper jf_delay: 0).
            (f_hasPressed := true)]].
! !

    
!JcCommandFormInputProcessor methodsFor: 'java'!
jm_toString
        ^(((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: f_NAME_LABEL) jm_append: (f_form jm_toString)) jm_toString).
! !

