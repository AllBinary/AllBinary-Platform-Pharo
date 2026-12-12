"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresHelperBaseInterface superclass: #JObject interfaces: #(#JcHighScoresResultsListener ) slots: #() statics: #(#jci_JcHighScoresHelperBaseInterface) package: 'org.allbinary.game.score' kind: 'interface'!

!JcHighScoresHelperBaseInterface class methodsFor: 'java'!
jclinit
    jci_JcHighScoresHelperBaseInterface == nil ifFalse: [^self].
    jci_JcHighScoresHelperBaseInterface := true.
    ^self
! !

    
!JcHighScoresHelperBaseInterface methodsFor: 'java'!
jm_setSelectedHighScores: a_selectedHighScores
    ^JR abstractMethod: 'JcHighScoresHelperBaseInterface.setSelectedHighScores'
! !

    
!JcHighScoresHelperBaseInterface methodsFor: 'java'!
jm_getHighScoresArray
    ^JR abstractMethod: 'JcHighScoresHelperBaseInterface.getHighScoresArray'
! !

    
!JcHighScoresHelperBaseInterface methodsFor: 'java'!
jm_getSelectedHighScores
    ^JR abstractMethod: 'JcHighScoresHelperBaseInterface.getSelectedHighScores'
! !

