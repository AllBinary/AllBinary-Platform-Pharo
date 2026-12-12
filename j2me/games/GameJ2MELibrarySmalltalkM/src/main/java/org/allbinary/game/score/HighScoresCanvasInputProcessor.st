"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresCanvasInputProcessor superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_highScoresCanvas ) statics: #(#jci_JcHighScoresCanvasInputProcessor) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresCanvasInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcHighScoresCanvasInputProcessor == nil ifFalse: [^self].
    jci_JcHighScoresCanvasInputProcessor := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jf_highScoresCanvas
    ^f_highScoresCanvas
! !

!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jf_highScoresCanvas: a_value
    ^f_highScoresCanvas := a_value
! !

    
!JcHighScoresCanvasInputProcessor class methodsFor: 'java'!
jnew: a_highScoresCanvas
    | t |
    JcHighScoresCanvasInputProcessor jclinit.
    t := JcHighScoresCanvasInputProcessor basicNew jdefaults.
    t jinit_JcHighScoresCanvasInputProcessor: a_highScoresCanvas.
    ^t
! !

!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jinit_JcHighScoresCanvasInputProcessor: a_highScoresCanvas
    | l_highScoresCanvas |
    l_highScoresCanvas := a_highScoresCanvas.
        self jinit_JcPlayerGameInput: (JcBasicArrayListD jnew) _: (JcBasicArrayListD jnew) _: ((1 negated) ji).
        (f_highScoresCanvas := l_highScoresCanvas).
    ^self
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_open
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_close
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_onPressGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
    ((a_gameKeyEvent notNil and: [(JR is: a_gameKeyEvent ofClassNamed: #JcGameKeyEvent) not])) ifTrue: [^super jm_onPressGameKeyEvent: a_gameKeyEvent].
        (super jm_onPressGameKeyEvent: l_gameKeyEvent).
        (self jm_update).
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
    ((a_gameKeyEvent notNil and: [(JR is: a_gameKeyEvent ofClassNamed: #JcGameKeyEvent) not])) ifTrue: [^super jm_onDownGameKeyEvent: a_gameKeyEvent].
        (super jm_onDownGameKeyEvent: l_gameKeyEvent).
        (self jm_update).
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
    ((a_gameKeyEvent notNil and: [(JR is: a_gameKeyEvent ofClassNamed: #JcGameKeyEvent) not])) ifTrue: [^super jm_onUpGameKeyEvent: a_gameKeyEvent].
        (super jm_onUpGameKeyEvent: l_gameKeyEvent).
        (self jm_update).
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcHighScoresCanvasInputProcessor methodsFor: 'java'!
jm_getHighScoresCanvas
        ^f_highScoresCanvas.
! !

