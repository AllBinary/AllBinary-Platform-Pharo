"Generated Code Do Not Modify"!

JObject jclass: #JcBasicHighScoresFactory superclass: #JcHighScoresBase interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_highScoresArray #f_TOP #f_SCORES #f_PERSONAL_HIGH_SCORES #f_FETCH ) statics: #(#jci_JcBasicHighScoresFactory) package: 'org.allbinary.game.score' kind: 'class'!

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
    f_highScoresArray := (JR newArray: {1} init: nil).
    f_TOP := 'Top'.
    f_SCORES := 'Scores'.
    f_PERSONAL_HIGH_SCORES := 'Personal Top Scores'.
    f_FETCH := 'fetchHighScores'.
        (f_abeClientInformation := l_abeClientInformation).
    ^self
! !

    
!JcBasicHighScoresFactory methodsFor: 'java'!
jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener
    | l_gameInfo l_highScoresResultsListener |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    ((a_gameInfo notNil and: [(JR is: a_gameInfo ofClassNamed: #JcGameInfo) not])) ifTrue: [^super jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener].
        (f_logUtil jm_putF: 'Getting Local HighScores' _: self _: f_FETCH).
        (self jm_fetchHighScoresPreload: l_gameInfo _: l_highScoresResultsListener _: true).
! !

    
!JcBasicHighScoresFactory methodsFor: 'java'!
jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload
    | l_gameInfo l_highScoresResultsListener l_preload l_e |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    l_preload := a_preload.
    ((a_gameInfo notNil and: [(JR is: a_gameInfo ofClassNamed: #JcGameInfo) not])) ifTrue: [^super jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload].
        [
            (f_highScoresArray at: 0 + 1 put: (JcRecordStoreHighScores jm_getInstance: f_abeClientInformation _: l_gameInfo _: f_TOP _: f_PERSONAL_HIGH_SCORES _: f_SCORES _: (JcScoreComparator jnew: true))).
            (l_highScoresResultsListener jm_setHighScoresArray: f_highScoresArray)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_FETCH _: l_e)] ifFalse: [jx1 pass]].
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

