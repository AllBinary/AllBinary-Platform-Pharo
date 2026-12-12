"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresCanvasNoInputProcessorFactory superclass: #JObject interfaces: #(#JcHighScoresCanvasInputProcessorFactoryInterface ) slots: #() statics: #(#jci_JcHighScoresCanvasNoInputProcessorFactory) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresCanvasNoInputProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcHighScoresCanvasNoInputProcessorFactory == nil ifFalse: [^self].
    jci_JcHighScoresCanvasNoInputProcessorFactory := true.
    ^self
! !

!JcHighScoresCanvasNoInputProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresCanvasNoInputProcessorFactory jclinit.
    t := JcHighScoresCanvasNoInputProcessorFactory basicNew jdefaults.
    t jinit_JcHighScoresCanvasNoInputProcessorFactory.
    ^t
! !

!JcHighScoresCanvasNoInputProcessorFactory methodsFor: 'java'!
jinit_JcHighScoresCanvasNoInputProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcHighScoresCanvasNoInputProcessorFactory methodsFor: 'java'!
jm_getInstance: a_highScoresCanvas
    | l_highScoresCanvas |
    l_highScoresCanvas := a_highScoresCanvas.
        ^(JcHighScoresCanvasInputProcessor jnew: l_highScoresCanvas).
! !

