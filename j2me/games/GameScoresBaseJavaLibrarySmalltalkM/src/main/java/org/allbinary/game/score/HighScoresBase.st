"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresBase superclass: #JObject interfaces: #(#JcHighScoresFactoryInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcHighScoresBase) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresBase class methodsFor: 'java'!
jclinit
    jci_JcHighScoresBase == nil ifFalse: [^self].
    jci_JcHighScoresBase := true.
    ^self
! !

!JcHighScoresBase methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcHighScoresBase methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcHighScoresBase class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresBase jclinit.
    t := JcHighScoresBase basicNew jdefaults.
    t jinit_JcHighScoresBase.
    ^t
! !

!JcHighScoresBase methodsFor: 'java'!
jinit_JcHighScoresBase
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcHighScoresBase methodsFor: 'java'!
jm_fetchHighScores: a_gameInfo _: a_highScoresResultsListener
    | l_gameInfo l_highScoresResultsListener |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcHighScoresBase methodsFor: 'java'!
jm_fetchHighScoresPreload: a_gameInfo _: a_highScoresResultsListener _: a_preload
    | l_gameInfo l_highScoresResultsListener l_preload |
    l_gameInfo := a_gameInfo.
    l_highScoresResultsListener := a_highScoresResultsListener.
    l_preload := a_preload.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcHighScoresBase methodsFor: 'java'!
jm_createHighScoresHelper
        JR throw: (JcRuntimeException jnew).
! !

