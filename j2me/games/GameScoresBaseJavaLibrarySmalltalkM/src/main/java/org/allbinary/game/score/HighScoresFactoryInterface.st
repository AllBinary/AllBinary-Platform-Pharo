"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHighScoresFactoryInterface) package: 'org.allbinary.game.score' kind: 'interface'!

!JcHighScoresFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcHighScoresFactoryInterface == nil ifFalse: [^self].
    jci_JcHighScoresFactoryInterface := true.
    ^self
! !

    
!JcHighScoresFactoryInterface methodsFor: 'java'!
jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener
    ^JR abstractMethod: 'JcHighScoresFactoryInterface.fetchHighScores'
! !

    
!JcHighScoresFactoryInterface methodsFor: 'java'!
jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload
    ^JR abstractMethod: 'JcHighScoresFactoryInterface.fetchHighScoresPreload'
! !

    
!JcHighScoresFactoryInterface methodsFor: 'java'!
jm_createHighScoresHelper
    ^JR abstractMethod: 'JcHighScoresFactoryInterface.createHighScoresHelper'
! !

