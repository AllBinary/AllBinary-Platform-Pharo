"Generated Code Do Not Modify"!

JObject jclass: #JcNoMenuInputProcessor superclass: #JcBasicMenuInputProcessor interfaces: #() slots: #() statics: #(#jci_JcNoMenuInputProcessor #js_JcNoMenuInputProcessor_SINGLETON) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNoMenuInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcNoMenuInputProcessor == nil ifFalse: [^self].
    jci_JcNoMenuInputProcessor := true.
    JcBasicMenuInputProcessor jclinit.
    js_JcNoMenuInputProcessor_SINGLETON := (JcNoMenuInputProcessor jnew).
    ^self
! !

!JcNoMenuInputProcessor class methodsFor: 'java'!
jst_SINGLETON
    JcNoMenuInputProcessor jclinit.
    ^js_JcNoMenuInputProcessor_SINGLETON
! !

!JcNoMenuInputProcessor class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoMenuInputProcessor jclinit.
    ^js_JcNoMenuInputProcessor_SINGLETON := a_value
! !

    
!JcNoMenuInputProcessor class methodsFor: 'java'!
jm_getInstance
    JcNoMenuInputProcessor jclinit.
        ^js_JcNoMenuInputProcessor_SINGLETON.
! !

    
!JcNoMenuInputProcessor class methodsFor: 'java'!
jnew
    | t |
    JcNoMenuInputProcessor jclinit.
    t := JcNoMenuInputProcessor basicNew jdefaults.
    t jinit_JcNoMenuInputProcessor.
    ^t
! !

!JcNoMenuInputProcessor methodsFor: 'java'!
jinit_JcNoMenuInputProcessor
        self jinit_JcBasicMenuInputProcessor: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance) _: ((1 negated) ji) _: (JcNullCanvas jst_NULL_CANVAS).
    ^self
! !

    
!JcNoMenuInputProcessor methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcNoMenuInputProcessor methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcNoMenuInputProcessor methodsFor: 'java'!
jm_onMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
    ((a_motionGestureEvent notNil and: [(JR is: a_motionGestureEvent ofClassNamed: #JcMotionGestureEvent) not])) ifTrue: [^super jm_onMotionGestureEvent: a_motionGestureEvent].
! !

