"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresResultsListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHighScoresResultsListener) package: 'org.allbinary.game.score' kind: 'interface'!

!JcHighScoresResultsListener class methodsFor: 'java'!
jclinit
    jci_JcHighScoresResultsListener == nil ifFalse: [^self].
    jci_JcHighScoresResultsListener := true.
    ^self
! !

    
!JcHighScoresResultsListener methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArrayP
    ^JR abstractMethod: 'JcHighScoresResultsListener.setHighScoresArray'
! !

