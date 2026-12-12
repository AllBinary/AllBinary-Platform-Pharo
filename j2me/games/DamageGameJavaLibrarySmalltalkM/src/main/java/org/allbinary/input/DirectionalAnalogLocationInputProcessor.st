"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionalAnalogLocationInputProcessor superclass: #JcAnalogLocationInputProcessor interfaces: #(#JcGameKeyEventSourceInterface ) slots: #(#f_logUtil #f_inputProcessorArray #f_gameKeyFactory #f_leftGameKeyEvent #f_rightGameKeyEvent #f_upGameKeyEvent #f_downGameKeyEvent #f_leftTriggerGameKeyEvent #f_rightTriggerGameKeyEvent ) statics: #(#jci_JcDirectionalAnalogLocationInputProcessor) package: 'org.allbinary.input' kind: 'class'!

!JcDirectionalAnalogLocationInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcDirectionalAnalogLocationInputProcessor == nil ifFalse: [^self].
    jci_JcDirectionalAnalogLocationInputProcessor := true.
    JcAnalogLocationInputProcessor jclinit.
    ^self
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_gameKeyFactory
    ^f_gameKeyFactory
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_gameKeyFactory: a_value
    ^f_gameKeyFactory := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_leftGameKeyEvent
    ^f_leftGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_leftGameKeyEvent: a_value
    ^f_leftGameKeyEvent := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_rightGameKeyEvent
    ^f_rightGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_rightGameKeyEvent: a_value
    ^f_rightGameKeyEvent := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_upGameKeyEvent
    ^f_upGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_upGameKeyEvent: a_value
    ^f_upGameKeyEvent := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_downGameKeyEvent
    ^f_downGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_downGameKeyEvent: a_value
    ^f_downGameKeyEvent := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_leftTriggerGameKeyEvent
    ^f_leftTriggerGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_leftTriggerGameKeyEvent: a_value
    ^f_leftTriggerGameKeyEvent := a_value
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_rightTriggerGameKeyEvent
    ^f_rightTriggerGameKeyEvent
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jf_rightTriggerGameKeyEvent: a_value
    ^f_rightTriggerGameKeyEvent := a_value
! !

    
!JcDirectionalAnalogLocationInputProcessor class methodsFor: 'java'!
jnew: a_inputProcessorArray
    | t |
    JcDirectionalAnalogLocationInputProcessor jclinit.
    t := JcDirectionalAnalogLocationInputProcessor basicNew jdefaults.
    t jinit_JcDirectionalAnalogLocationInputProcessor: a_inputProcessorArray.
    ^t
! !

!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jinit_JcDirectionalAnalogLocationInputProcessor: a_inputProcessorArray
    | l_inputProcessorArray l_commonStrings l_e |
    l_inputProcessorArray := a_inputProcessorArray.
    self jinit_JcAnalogLocationInputProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
    f_leftGameKeyEvent := (JcGameKeyEvent jst_NONE).
    f_rightGameKeyEvent := (JcGameKeyEvent jst_NONE).
    f_upGameKeyEvent := (JcGameKeyEvent jst_NONE).
    f_downGameKeyEvent := (JcGameKeyEvent jst_NONE).
    f_leftTriggerGameKeyEvent := (JcGameKeyEvent jst_NONE).
    f_rightTriggerGameKeyEvent := (JcGameKeyEvent jst_NONE).
        (f_inputProcessorArray := l_inputProcessorArray).
        [
            (f_leftGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_LEFT))).
            (f_rightGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_RIGHT))).
            (f_upGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_UP))).
            (f_downGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_DOWN))).
            (f_leftTriggerGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_KEY_NUM0))).
            (f_rightTriggerGameKeyEvent := ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: (f_gameKeyFactory jf_KEY_NUM5)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_analogLocationInput
    | l_allbinaryLayerManager l_analogLocationInput l_customGPoint l_x l_y l_leftTrigger l_rightTrigger l_commonStrings l_e |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_analogLocationInput := a_analogLocationInput.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_analogLocationInput notNil and: [(JR is: a_analogLocationInput ofClassNamed: #JcAnalogLocationInput) not])]) ifTrue: [^super jm_process: a_allbinaryLayerManager _: a_analogLocationInput].
        [
            l_customGPoint := nil.
            (l_customGPoint := (l_analogLocationInput jm_getCustomGPoint)).
            l_x := (l_customGPoint jm_getX).
            l_y := (l_customGPoint jm_getY).
            l_leftTrigger := (l_analogLocationInput jm_getLeftTrigger).
            l_rightTrigger := (l_analogLocationInput jm_getRightTrigger).
            ((l_x < 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_leftGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_leftGameKeyEvent _: l_x)] ifFalse: [
                ((l_x > 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_rightGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_rightGameKeyEvent _: l_x)]].
            ((l_y < 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_downGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_downGameKeyEvent _: l_y)] ifFalse: [
                ((l_y > 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_upGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_upGameKeyEvent _: l_y)]].
            ((l_leftTrigger > 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_leftTriggerGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_leftTriggerGameKeyEvent _: l_leftTrigger)].
            ((l_rightTrigger > 0)) ifTrue: [
                ((f_inputProcessorArray at: (f_rightTriggerGameKeyEvent jm_getKey) + 1) jm_processAnalog: l_allbinaryLayerManager _: f_rightTriggerGameKeyEvent _: l_rightTrigger)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: 'Unable to process analog input' _: self _: (l_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDirectionalAnalogLocationInputProcessor methodsFor: 'java'!
jm_getSourceId
        ^0.
! !

