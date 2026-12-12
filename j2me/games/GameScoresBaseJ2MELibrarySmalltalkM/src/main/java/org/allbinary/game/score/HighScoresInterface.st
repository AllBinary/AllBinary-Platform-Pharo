"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHighScoresInterface) package: 'org.allbinary.game.score' kind: 'interface'!

!JcHighScoresInterface class methodsFor: 'java'!
jclinit
    jci_JcHighScoresInterface == nil ifFalse: [^self].
    jci_JcHighScoresInterface := true.
    ^self
! !

    
!JcHighScoresInterface methodsFor: 'java'!
jm_getList
    ^JR abstractMethod: 'JcHighScoresInterface.getList'
! !

    
!JcHighScoresInterface methodsFor: 'java'!
jm_addHighScore: a_newHighScore
    ^JR abstractMethod: 'JcHighScoresInterface.addHighScore'
! !

    
!JcHighScoresInterface methodsFor: 'java'!
jm_getTotal
    ^JR abstractMethod: 'JcHighScoresInterface.getTotal'
! !

    
!JcHighScoresInterface methodsFor: 'java'!
jm_isBestScore: a_newHighScore
    ^JR abstractMethod: 'JcHighScoresInterface.isBestScore'
! !

