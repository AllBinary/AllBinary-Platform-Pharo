"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScores superclass: #JcHighScores interfaces: #() slots: #(#f_logUtil #f_enumerationUtil #f_abeClientInformation #f_softwareInformation #f_ascending #f_ASCENDING ) statics: #(#jci_JcRemoteHighScores #js_JcRemoteHighScores_hashTable) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScores class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScores == nil ifFalse: [^self].
    jci_JcRemoteHighScores := true.
    JcHighScores jclinit.
    js_JcRemoteHighScores_hashTable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

!JcRemoteHighScores class methodsFor: 'java'!
jst_hashTable
    JcRemoteHighScores jclinit.
    ^js_JcRemoteHighScores_hashTable
! !

!JcRemoteHighScores class methodsFor: 'java'!
jst_hashTable: a_value
    JcRemoteHighScores jclinit.
    ^js_JcRemoteHighScores_hashTable := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_softwareInformation
    ^f_softwareInformation
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_softwareInformation: a_value
    ^f_softwareInformation := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_ascending
    ^f_ascending
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_ascending: a_value
    ^f_ascending := a_value
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_ASCENDING
    ^f_ASCENDING
! !

!JcRemoteHighScores methodsFor: 'java'!
jf_ASCENDING: a_value
    ^f_ASCENDING := a_value
! !

    
!JcRemoteHighScores class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_softwareInformation _: a_gameInfo _: a_heading _: a_columnTwoHeading _: a_ascending _: a_preload
    | t |
    JcRemoteHighScores jclinit.
    t := JcRemoteHighScores basicNew jdefaults.
    t jinit_JcRemoteHighScores: a_abeClientInformation _: a_softwareInformation _: a_gameInfo _: a_heading _: a_columnTwoHeading _: a_ascending _: a_preload.
    ^t
! !

!JcRemoteHighScores methodsFor: 'java'!
jinit_JcRemoteHighScores: a_abeClientInformation _: a_softwareInformation _: a_gameInfo _: a_heading _: a_columnTwoHeading _: a_ascending _: a_preload
    | l_abeClientInformation l_softwareInformation l_gameInfo l_heading l_columnTwoHeading l_ascending l_preload |
    l_abeClientInformation := a_abeClientInformation.
    l_softwareInformation := a_softwareInformation.
    l_gameInfo := a_gameInfo.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    l_ascending := a_ascending.
    l_preload := a_preload.
        self jinit_JcHighScores: (l_gameInfo jm_toString) _: l_heading _: l_columnTwoHeading.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    f_ASCENDING := 'ASCENDING'.
        (f_abeClientInformation := l_abeClientInformation).
        (f_softwareInformation := l_softwareInformation).
        (self jm_setAscending: l_ascending).
        (l_preload) ifTrue: [
            ((JcRemoteHighScoresProcessorFactory jm_getInstance) jm_process: self _: f_abeClientInformation _: l_gameInfo)].
    ^self
! !

    
!JcRemoteHighScores class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_softwareInformation _: a_gameInfo _: a_heading _: a_columnTwoHeading _: a_isAscending
    | l_abeClientInformation l_softwareInformation l_gameInfo l_heading l_columnTwoHeading l_isAscending |
    l_abeClientInformation := a_abeClientInformation.
    l_softwareInformation := a_softwareInformation.
    l_gameInfo := a_gameInfo.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    l_isAscending := a_isAscending.
    JcRemoteHighScores jclinit.
        ^(JcRemoteHighScores jm_getInstancePreload: l_abeClientInformation _: l_softwareInformation _: l_gameInfo _: l_heading _: l_columnTwoHeading _: l_isAscending _: true).
! !

    
!JcRemoteHighScores class methodsFor: 'java'!
jm_getInstancePreload: a_abeClientInformation _: a_softwareInformation _: a_gameInfo _: a_heading _: a_columnTwoHeading _: a_isAscending _: a_preload
    | l_abeClientInformation l_softwareInformation l_gameInfo l_heading l_columnTwoHeading l_isAscending l_preload l_logUtil l_highScores l_commonStrings l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_softwareInformation := a_softwareInformation.
    l_gameInfo := a_gameInfo.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    l_isAscending := a_isAscending.
    l_preload := a_preload.
    JcRemoteHighScores jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_highScores := (js_JcRemoteHighScores_hashTable jm_get: l_gameInfo).
            ((l_highScores == nil)) ifTrue: [
                (l_highScores := (JcRemoteHighScores jnew: l_abeClientInformation _: l_softwareInformation _: l_gameInfo _: l_heading _: l_columnTwoHeading _: l_isAscending _: l_preload)).
                (js_JcRemoteHighScores_hashTable jm_put: l_gameInfo _: l_highScores)].
            ^l_highScores]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: (JcRemoteErrorHighScoresSingletonFactory jm_getInstance) _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^(JcRemoteErrorHighScoresSingletonFactory jm_getInstance)] ifFalse: [jx1 pass]].
! !

    
!JcRemoteHighScores methodsFor: 'java'!
jm_addHighScore: a_newHighScore
    | l_newHighScore |
    l_newHighScore := a_newHighScore.
    ((a_newHighScore notNil and: [(JR is: a_newHighScore ofClassNamed: #JcHighScore) not])) ifTrue: [^super jm_addHighScore: a_newHighScore].
        ((JcRemoteHighScoresSubmissionProcessorFactory jm_getInstance) jm_process: self _: f_abeClientInformation _: l_newHighScore).
! !

    
!JcRemoteHighScores methodsFor: 'java'!
jm_update: a_hashtable
    | l_hashtable l_vector l_NEXT_ELEMENT l_commonStrings l_enumeration l_nextElement l_size l_highScoreVector l_displayName l_score l_longScore l_highScore l_index |
    l_hashtable := a_hashtable.
        ((self jm_getList) jm_clear).
        l_vector := (l_hashtable jm_get: ((JcRemoteHighScoresData jm_getInstance) jf_HIGH_SCORES)).
        ((l_vector ~~ nil)) ifTrue: [
            l_size := (l_vector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_highScoreVector := (l_vector jm_get: l_index).
                l_displayName := (l_highScoreVector jm_get: 0).
                l_score := (l_highScoreVector jm_get: 1).
                l_longScore := (JcLong jm_parseLong: l_score).
                l_highScore := (JcHighScore jnew: ((1 negated) ji) _: l_displayName _: nil _: l_longScore).
                ((self jm_getList) jm_add: l_highScore).
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            l_NEXT_ELEMENT := ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_NEXT)) jm_append: 'Element: ') jm_toString).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_enumeration := (l_hashtable jm_elements).
            l_nextElement := nil.
            [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
                (l_nextElement := (f_enumerationUtil jm_nextElement: l_enumeration)).
                (f_logUtil jm_putF: ((l_NEXT_ELEMENT jstr) , (l_nextElement jstr)) _: self _: (l_commonStrings jf_PROCESS))]].
! !

    
!JcRemoteHighScores methodsFor: 'java'!
jm_setAscending: a_ascending
    | l_ascending |
    l_ascending := a_ascending.
        (f_ascending := l_ascending).
! !

    
!JcRemoteHighScores methodsFor: 'java'!
jm_getAscending
        ^f_ascending.
! !

    
!JcRemoteHighScores methodsFor: 'java'!
jm_getSoftwareInformation
        ^f_softwareInformation.
! !

