"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresCanvasChangeLevelInputProcessorFactory superclass: #JObject interfaces: #(#JcHighScoresCanvasInputProcessorFactoryInterface ) slots: #() statics: #(#jci_JcHighScoresCanvasChangeLevelInputProcessorFactory) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresCanvasChangeLevelInputProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcHighScoresCanvasChangeLevelInputProcessorFactory == nil ifFalse: [^self].
    jci_JcHighScoresCanvasChangeLevelInputProcessorFactory := true.
    ^self
! !

!JcHighScoresCanvasChangeLevelInputProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresCanvasChangeLevelInputProcessorFactory jclinit.
    t := JcHighScoresCanvasChangeLevelInputProcessorFactory basicNew jdefaults.
    t jinit_JcHighScoresCanvasChangeLevelInputProcessorFactory.
    ^t
! !

!JcHighScoresCanvasChangeLevelInputProcessorFactory methodsFor: 'java'!
jinit_JcHighScoresCanvasChangeLevelInputProcessorFactory
    self jinit_JObject.
    ^self
! !

    
!JcHighScoresCanvasChangeLevelInputProcessorFactory methodsFor: 'java'!
jm_getInstance: a_highScoresCanvas
    | l_highScoresCanvas |
    l_highScoresCanvas := a_highScoresCanvas.
        ^(JcHighScoresCanvasLevelChangeInputProcessor jnew: l_highScoresCanvas).
! !

