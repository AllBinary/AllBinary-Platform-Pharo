"Generated Code Do Not Modify"!

JObject jclass: #JcPopupCommandFormInputProcessor superclass: #JcCommandFormInputProcessor interfaces: #() slots: #() statics: #(#jci_JcPopupCommandFormInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPopupCommandFormInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcPopupCommandFormInputProcessor == nil ifFalse: [^self].
    jci_JcPopupCommandFormInputProcessor := true.
    JcCommandFormInputProcessor jclinit.
    ^self
! !

    
!JcPopupCommandFormInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form _: a_popupMenuInputProcessor
    | t |
    JcPopupCommandFormInputProcessor jclinit.
    t := JcPopupCommandFormInputProcessor basicNew jdefaults.
    t jinit_JcPopupCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form _: a_popupMenuInputProcessor.
    ^t
! !

!JcPopupCommandFormInputProcessor methodsFor: 'java'!
jinit_JcPopupCommandFormInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas _: a_form _: a_popupMenuInputProcessor
    | l_gameKeyEventList l_playerInputId l_gameCanvas l_form l_popupMenuInputProcessor |
    l_gameKeyEventList := a_gameKeyEventList.
    l_playerInputId := a_playerInputId.
    l_gameCanvas := a_gameCanvas.
    l_form := a_form.
    l_popupMenuInputProcessor := a_popupMenuInputProcessor.
        self jinit_JcCommandFormInputProcessor: l_gameKeyEventList _: l_playerInputId _: l_gameCanvas _: l_form.
    ^self
! !

    
!JcPopupCommandFormInputProcessor methodsFor: 'java'!
jm_processInput: a_key
    | l_key |
    l_key := a_key.
        ^(super jm_processInput: l_key).
! !

    
!JcPopupCommandFormInputProcessor methodsFor: 'java'!
jm_processMotionInput: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
    ((a_motionGestureEvent notNil and: [(JR is: a_motionGestureEvent ofClassNamed: #JcMotionGestureEvent) not])) ifTrue: [^super jm_processMotionInput: a_motionGestureEvent].
        (super jm_processMotionInput: l_motionGestureEvent).
! !

