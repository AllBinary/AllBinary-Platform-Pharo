"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresSubmissionProcessorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteHighScoresSubmissionProcessorInterface) package: 'org.allbinary.game.score.remote' kind: 'interface'!

!JcRemoteHighScoresSubmissionProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresSubmissionProcessorInterface == nil ifFalse: [^self].
    jci_JcRemoteHighScoresSubmissionProcessorInterface := true.
    ^self
! !

    
!JcRemoteHighScoresSubmissionProcessorInterface methodsFor: 'java'!
jm_process: a_remoteHighScores _: a_abeClientInformation _: a_highScore
    ^JR abstractMethod: 'JcRemoteHighScoresSubmissionProcessorInterface.process'
! !

