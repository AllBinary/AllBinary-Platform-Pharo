"Generated Code Do Not Modify"!

JObject jclass: #JcBasicHighScoresFactory superclass: #JcHighScoresBase interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_softwareInformation #f_highScoresArray #f_TOP #f_SCORES #f_PERSONAL_HIGH_SCORES #f_WORLD_TOP_SCORES #f_FETCH ) statics: #(#jci_JcBasicHighScoresFactory) package: 'org.allbinary.game.score' kind: 'class'!

!JcBasicHighScoresFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicHighScoresFactory == nil ifFalse: [^self].
    jci_JcBasicHighScoresFactory := true.
    JcHighScoresBase jclinit.
    ^self
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_softwareInformation
    ^f_softwareInformation
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_softwareInformation: a_value
    ^f_softwareInformation := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_highScoresArray
    ^f_highScoresArray
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_highScoresArray: a_value
    ^f_highScoresArray := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_TOP
    ^f_TOP
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_TOP: a_value
    ^f_TOP := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_SCORES
    ^f_SCORES
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_SCORES: a_value
    ^f_SCORES := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_PERSONAL_HIGH_SCORES
    ^f_PERSONAL_HIGH_SCORES
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_PERSONAL_HIGH_SCORES: a_value
    ^f_PERSONAL_HIGH_SCORES := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_WORLD_TOP_SCORES
    ^f_WORLD_TOP_SCORES
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_WORLD_TOP_SCORES: a_value
    ^f_WORLD_TOP_SCORES := a_value
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_FETCH
    ^f_FETCH
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jf_FETCH: a_value
    ^f_FETCH := a_value
! !

    
!JcBasicHighScoresFactory class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_softwareInformation
    | t |
    JcBasicHighScoresFactory jclinit.
    t := JcBasicHighScoresFactory basicNew jdefaults.
    t jinit_JcBasicHighScoresFactory: a_abeClientInformation _: a_softwareInformation.
    ^t
! !

!JcBasicHighScoresFactory methodsFor: 'java'!
jinit_JcBasicHighScoresFactory: a_abeClientInformation _: a_softwareInformation
    | l_abeClientInformation l_softwareInformation |
    l_abeClientInformation := a_abeClientInformation.
    l_softwareInformation := a_softwareInformation.
    self jinit_JcHighScoresBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_highScoresArray := (JR newArray: {2} init: nil).
    f_TOP := 'Top'.
    f_SCORES := 'Scores'.
    f_PERSONAL_HIGH_SCORES := 'Personal Top Scores'.
    f_WORLD_TOP_SCORES := 'World Top Scores'.
    f_FETCH := 'fetchHighScores'.
        (f_abeClientInformation := l_abeClientInformation).
        (f_softwareInformation := l_softwareInformation).
    ^self
! !

    
!JcBasicHighScoresFactory methodsFor: 'java'!
jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener
    | l_gameInfo l_highScoresResultsListener |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    ((a_gameInfo notNil and: [(JR is: a_gameInfo ofClassNamed: #JcGameInfo) not])) ifTrue: [^super jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener].
        (f_logUtil jm_putF: 'Getting Remote/Local HighScores' _: self _: f_FETCH).
        (self jm_fetchHighScoresPreload: l_gameInfo _: l_highScoresResultsListener _: true).
! !

    
!JcBasicHighScoresFactory methodsFor: 'java'!
jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload
    | l_gameInfo l_highScoresResultsListener l_preload |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    l_preload := a_preload.
    ((a_gameInfo notNil and: [(JR is: a_gameInfo ofClassNamed: #JcGameInfo) not])) ifTrue: [^super jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload].
        ((JcSecondaryThreadPool jm_getInstance) jm_runTask: (JR anon: JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 callbacks: {[:ja1 | [:jr1 |
    | l_logUtil l_gameType l_gameTypeFactory l_gameInfo2 l_e |
                l_logUtil := (JcLogUtil jm_getInstance).
                [
                    (l_logUtil jm_putF: (f_commonStrings jf_START) _: ja1 _: f_FETCH).
                    (f_highScoresArray at: 0 + 1 put: (JcRecordStoreHighScores jm_getInstance: f_abeClientInformation _: l_gameInfo _: f_TOP _: f_PERSONAL_HIGH_SCORES _: f_SCORES _: (JcScoreComparator jnew: true))).
                    l_gameType := (l_gameInfo jm_getGameType).
                    l_gameTypeFactory := (JcGameTypeFactory jm_getInstance).
                    l_gameInfo2 := l_gameInfo.
                    (((l_gameType jeq: (l_gameTypeFactory jf_SINGLE_PLAYER)) or: [(l_gameType jeq: (l_gameTypeFactory jf_BOT))])) ifTrue: [
                        (l_gameInfo2 := ((JcBasicHighScoresGameInfoFactory jm_getInstance) jf_SINGLE_PLAYER_SERVER))] ifFalse: [
                        ((l_gameType jeq: (l_gameTypeFactory jf_MULTI_PLAYER))) ifTrue: [
                        (l_gameInfo2 := ((JcBasicHighScoresGameInfoFactory jm_getInstance) jf_MULTI_PLAYER_SERVER))]].
                    (f_highScoresArray at: 1 + 1 put: (JcRemoteHighScores jm_getInstancePreload: f_abeClientInformation _: f_softwareInformation _: l_gameInfo2 _: f_WORLD_TOP_SCORES _: f_SCORES _: ((JcBooleanFactory jm_getInstance) jf_FALSE) _: l_preload)).
                    (l_logUtil jm_putF: (f_commonStrings jf_END) _: ja1 _: f_FETCH).
                    ((JcLastFetchHighScoresFactory jm_getInstance) jf_highScoresArray: f_highScoresArray).
                    (l_highScoresResultsListener jm_setHighScoresArray: f_highScoresArray)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: ja1 _: f_FETCH _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcARunnable. ja1])).
! !

    
!JcBasicHighScoresFactory methodsFor: 'java'!
jm_createHighScoresHelper
        ^(JcHighScoresHelper2 jnew).
! !

    
!JcBasicHighScoresFactory class methodsFor: 'java'!
jm_loaded: a_index2
    | l_index2 |
    l_index2 := a_index2.
    JcBasicHighScoresFactory jclinit.
        ((l_index2 >= 0)) ifTrue: [
            ^true].
        ^false.
! !

JObject jclass: #JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.score' kind: 'anonymous'!

!JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

