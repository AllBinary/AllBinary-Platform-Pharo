"Generated Code Do Not Modify"!

JObject jclass: #JcBasicMenuInputProcessor superclass: #JcPlayerGameInput interfaces: #(#JcBaseMotionGestureEventListener ) slots: #(#f_motionGestureEventList #f_canvas ) statics: #(#jci_JcBasicMenuInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcBasicMenuInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcBasicMenuInputProcessor == nil ifFalse: [^self].
    jci_JcBasicMenuInputProcessor := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcBasicMenuInputProcessor methodsFor: 'java'!
jf_motionGestureEventList
    ^f_motionGestureEventList
! !

!JcBasicMenuInputProcessor methodsFor: 'java'!
jf_motionGestureEventList: a_value
    ^f_motionGestureEventList := a_value
! !

!JcBasicMenuInputProcessor methodsFor: 'java'!
jf_canvas
    ^f_canvas
! !

!JcBasicMenuInputProcessor methodsFor: 'java'!
jf_canvas: a_value
    ^f_canvas := a_value
! !

    
!JcBasicMenuInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas
    | t |
    JcBasicMenuInputProcessor jclinit.
    t := JcBasicMenuInputProcessor basicNew jdefaults.
    t jinit_JcBasicMenuInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas.
    ^t
! !

!JcBasicMenuInputProcessor methodsFor: 'java'!
jinit_JcBasicMenuInputProcessor: a_gameKeyEventList _: a_playerInputId _: a_gameCanvas
    | l_gameKeyEventList l_playerInputId l_gameCanvas |
    l_gameKeyEventList := a_gameKeyEventList.
    l_playerInputId := a_playerInputId.
    l_gameCanvas := a_gameCanvas.
        self jinit_JcPlayerGameInput: l_gameKeyEventList _: (JcBasicArrayListD jnew) _: l_playerInputId.
    f_motionGestureEventList := (JcBasicArrayListD jnew).
    f_canvas := (JcNullCanvas jst_NULL_CANVAS).
        (f_canvas := l_gameCanvas).
    ^self
! !

    
!JcBasicMenuInputProcessor methodsFor: 'java'!
jm_onMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
        (f_motionGestureEventList jm_add: l_motionGestureEvent).
! !

    
!JcBasicMenuInputProcessor methodsFor: 'java'!
jm_onScrolledMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
! !

    
!JcBasicMenuInputProcessor methodsFor: 'java'!
jm_setCanvas: a_canvas
    | l_canvas |
    l_canvas := a_canvas.
        (f_canvas := l_canvas).
! !

    
!JcBasicMenuInputProcessor methodsFor: 'java'!
jm_getCanvas
        ^f_canvas.
! !

    
!JcBasicMenuInputProcessor methodsFor: 'java'!
jm_processInputList
        ^((1 negated) ji).
! !

