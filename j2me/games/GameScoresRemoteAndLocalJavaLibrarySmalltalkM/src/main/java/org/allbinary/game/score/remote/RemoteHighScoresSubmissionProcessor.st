"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresSubmissionProcessor superclass: #JObject interfaces: #(#JcRemoteHighScoresSubmissionProcessorInterface ) slots: #(#f_logUtil #f_commonStrings #f_noCrypt ) statics: #(#jci_JcRemoteHighScoresSubmissionProcessor) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScoresSubmissionProcessor class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresSubmissionProcessor == nil ifFalse: [^self].
    jci_JcRemoteHighScoresSubmissionProcessor := true.
    ^self
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_noCrypt
    ^f_noCrypt
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jf_noCrypt: a_value
    ^f_noCrypt := a_value
! !

    
!JcRemoteHighScoresSubmissionProcessor class methodsFor: 'java'!
jnew
    | t |
    JcRemoteHighScoresSubmissionProcessor jclinit.
    t := JcRemoteHighScoresSubmissionProcessor basicNew jdefaults.
    t jinit_JcRemoteHighScoresSubmissionProcessor.
    ^t
! !

!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jinit_JcRemoteHighScoresSubmissionProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_noCrypt := (JcNoCrypt jnew).
    ^self
! !

    
!JcRemoteHighScoresSubmissionProcessor methodsFor: 'java'!
jm_process: a_remoteHighScores _: a_abeClientInformation _: a_highScore
    | l_remoteHighScores l_abeClientInformation l_highScore l_gameInfoData l_hashtable l_displayInfoSingleton l_resultHashtable l_e |
    l_remoteHighScores := a_remoteHighScores.
    l_abeClientInformation := a_abeClientInformation.
    l_highScore := a_highScore.
        [
            (f_logUtil jm_putF: 'Begin Remote HighScores Submission' _: self _: (f_commonStrings jf_PROCESS)).
            l_gameInfoData := (JcGameInfoData jm_getInstance).
            l_hashtable := (l_abeClientInformation jm_toHashtable).
            ((JcHashtableUtil jm_getInstance) jm_putAll: ((l_highScore jm_getGameInfo) jm_toHashtable) _: l_hashtable).
            (l_hashtable jm_put: ((JcRemoteHighScoresData jm_getInstance) jf_CUSTOMER_USER_NAME) _: 'None').
            (l_hashtable jm_put: ((JcRemoteHighScoresData jm_getInstance) jf_DISPLAY_NAME) _: (l_highScore jm_getName)).
            (l_hashtable jm_put: (l_gameInfoData jf_SOFTWARE_INFORMATION) _: ((l_remoteHighScores jm_getSoftwareInformation) jm_toString)).
            (l_hashtable jm_put: (l_remoteHighScores jf_ASCENDING) _: ((l_remoteHighScores jm_getAscending) jm_toString)).
            l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
            (l_hashtable jm_put: (l_displayInfoSingleton jf_ORIENTATION) _: ((JcBooleanFactory jm_getInstance) jm_toStringb: (l_displayInfoSingleton jm_isPortrait))).
            (l_hashtable jm_put: ((JcRemoteHighScoresData jm_getInstance) jf_GAME_CONFIGURATION) _: ((JcGameConfigurationCentral jm_getInstance) jm_toString)).
            (l_hashtable jm_put: ((JcRemoteHighScoresData jm_getInstance) jf_SCORE) _: ((l_highScore jm_getScore) jstr)).
            ((JcXmlRpcAbeClient jst_isOnline)) ifTrue: [
                l_resultHashtable := ((JcXmlRpcRemoteHighScoresClient jnew: l_abeClientInformation _: 'highscoresubmissionservicessl.php' _: 'HighScoreSubmissionService.process') jm_get: l_hashtable _: f_noCrypt).
                (l_remoteHighScores jm_update: l_resultHashtable)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

