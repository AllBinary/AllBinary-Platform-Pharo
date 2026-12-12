"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresProcessorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteHighScoresProcessorInterface) package: 'org.allbinary.game.score.remote' kind: 'interface'!

!JcRemoteHighScoresProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresProcessorInterface == nil ifFalse: [^self].
    jci_JcRemoteHighScoresProcessorInterface := true.
    ^self
! !

    
!JcRemoteHighScoresProcessorInterface methodsFor: 'java'!
jm_process: a_remoteHighScores _: a_abeClientInformation _: a_gameInfo
    ^JR abstractMethod: 'JcRemoteHighScoresProcessorInterface.process'
! !

