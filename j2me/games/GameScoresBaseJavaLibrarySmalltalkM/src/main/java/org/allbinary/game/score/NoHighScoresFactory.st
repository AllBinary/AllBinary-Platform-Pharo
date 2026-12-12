"Generated Code Do Not Modify"!

JObject jclass: #JcNoHighScoresFactory superclass: #JcHighScoresBase interfaces: #() slots: #(#f_logUtil #f_NO_HIGH_SCORES ) statics: #(#jci_JcNoHighScoresFactory #js_JcNoHighScoresFactory_instance) package: 'org.allbinary.game.score' kind: 'class'!

!JcNoHighScoresFactory class methodsFor: 'java'!
jclinit
    jci_JcNoHighScoresFactory == nil ifFalse: [^self].
    jci_JcNoHighScoresFactory := true.
    JcHighScoresBase jclinit.
    js_JcNoHighScoresFactory_instance := (JcNoHighScoresFactory jnew).
    ^self
! !

!JcNoHighScoresFactory class methodsFor: 'java'!
jst_instance
    JcNoHighScoresFactory jclinit.
    ^js_JcNoHighScoresFactory_instance
! !

!JcNoHighScoresFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNoHighScoresFactory jclinit.
    ^js_JcNoHighScoresFactory_instance := a_value
! !

!JcNoHighScoresFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNoHighScoresFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNoHighScoresFactory methodsFor: 'java'!
jf_NO_HIGH_SCORES
    ^f_NO_HIGH_SCORES
! !

!JcNoHighScoresFactory methodsFor: 'java'!
jf_NO_HIGH_SCORES: a_value
    ^f_NO_HIGH_SCORES := a_value
! !

    
!JcNoHighScoresFactory class methodsFor: 'java'!
jm_getInstance
    JcNoHighScoresFactory jclinit.
        ^js_JcNoHighScoresFactory_instance.
! !

    
!JcNoHighScoresFactory class methodsFor: 'java'!
jnew
    | t |
    JcNoHighScoresFactory jclinit.
    t := JcNoHighScoresFactory basicNew jdefaults.
    t jinit_JcNoHighScoresFactory.
    ^t
! !

!JcNoHighScoresFactory methodsFor: 'java'!
jinit_JcNoHighScoresFactory
    self jinit_JcHighScoresBase.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NO_HIGH_SCORES := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcNoHighScoresFactory methodsFor: 'java'!
jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener
    | l_gameInfo l_highScoresResultsListener |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    ((a_gameInfo notNil and: [(JR is: a_gameInfo ofClassNamed: #JcGameInfo) not])) ifTrue: [^super jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener].
        (f_logUtil jm_putF: 'Getting No HighScores' _: self _: 'fetchHighScores').
        (l_highScoresResultsListener jm_setHighScoresArray: f_NO_HIGH_SCORES).
! !

    
!JcNoHighScoresFactory methodsFor: 'java'!
jm_createHighScoresHelper
        ^(JcHighScoresHelperBase jnew).
! !

