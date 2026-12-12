"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresProcessor superclass: #JObject interfaces: #(#JcRemoteHighScoresProcessorInterface ) slots: #(#f_logUtil #f_commonStrings #f_noCrypt ) statics: #(#jci_JcRemoteHighScoresProcessor) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScoresProcessor class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresProcessor == nil ifFalse: [^self].
    jci_JcRemoteHighScoresProcessor := true.
    ^self
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_noCrypt
    ^f_noCrypt
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jf_noCrypt: a_value
    ^f_noCrypt := a_value
! !

    
!JcRemoteHighScoresProcessor class methodsFor: 'java'!
jnew
    | t |
    JcRemoteHighScoresProcessor jclinit.
    t := JcRemoteHighScoresProcessor basicNew jdefaults.
    t jinit_JcRemoteHighScoresProcessor.
    ^t
! !

!JcRemoteHighScoresProcessor methodsFor: 'java'!
jinit_JcRemoteHighScoresProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_noCrypt := (JcNoCrypt jnew).
    ^self
! !

    
!JcRemoteHighScoresProcessor methodsFor: 'java'!
jm_process: a_remoteHighScores _: a_abeClientInformation _: a_gameInfo
    | l_remoteHighScores l_abeClientInformation l_gameInfo l_gameInfoData l_hashtable l_displayInfoSingleton l_resultHashtable |
    l_remoteHighScores := a_remoteHighScores.
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
        (f_logUtil jm_putF: 'Begin Remote HighScores Retrieval' _: self _: (f_commonStrings jf_PROCESS)).
        l_gameInfoData := (JcGameInfoData jm_getInstance).
        l_hashtable := (l_abeClientInformation jm_toHashtable).
        ((JcHashtableUtil jm_getInstance) jm_putAll: (l_gameInfo jm_toHashtable) _: l_hashtable).
        (l_hashtable jm_put: (l_gameInfoData jf_SOFTWARE_INFORMATION) _: ((l_remoteHighScores jm_getSoftwareInformation) jm_toString)).
        (l_hashtable jm_put: (l_remoteHighScores jf_ASCENDING) _: ((l_remoteHighScores jm_getAscending) jm_toString)).
        l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
        (l_hashtable jm_put: (l_displayInfoSingleton jf_ORIENTATION) _: ((JcBooleanFactory jm_getInstance) jm_toStringb: (l_displayInfoSingleton jm_isPortrait))).
        (l_hashtable jm_put: ((JcRemoteHighScoresData jm_getInstance) jf_GAME_CONFIGURATION) _: ((JcGameConfigurationCentral jm_getInstance) jm_toString)).
        ((JcXmlRpcAbeClient jst_isOnline)) ifTrue: [
            l_resultHashtable := ((JcXmlRpcRemoteHighScoresClient jnew: l_abeClientInformation _: 'highscoresservicessl.php' _: 'HighScoresService.process') jm_get: l_hashtable _: f_noCrypt).
            (l_remoteHighScores jm_update: l_resultHashtable)].
! !

