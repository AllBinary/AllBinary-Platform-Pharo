"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresHelperBase superclass: #JObject interfaces: #(#JcHighScoresHelperBaseInterface ) slots: #(#f_logUtil #f_highScoresArrayP ) statics: #(#jci_JcHighScoresHelperBase) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresHelperBase class methodsFor: 'java'!
jclinit
    jci_JcHighScoresHelperBase == nil ifFalse: [^self].
    jci_JcHighScoresHelperBase := true.
    ^self
! !

!JcHighScoresHelperBase methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHighScoresHelperBase methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHighScoresHelperBase methodsFor: 'java'!
jf_highScoresArrayP
    ^f_highScoresArrayP
! !

!JcHighScoresHelperBase methodsFor: 'java'!
jf_highScoresArrayP: a_value
    ^f_highScoresArrayP := a_value
! !

!JcHighScoresHelperBase class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresHelperBase jclinit.
    t := JcHighScoresHelperBase basicNew jdefaults.
    t jinit_JcHighScoresHelperBase.
    ^t
! !

!JcHighScoresHelperBase methodsFor: 'java'!
jinit_JcHighScoresHelperBase
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_highScoresArrayP := ((JcLastFetchHighScoresFactory jm_getInstance) jf_highScoresArray).
    ^self
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArrayP
    | l_highScoresArrayP l_commonStrings |
    l_highScoresArrayP := a_highScoresArrayP.
        ((l_highScoresArrayP ~~ nil)) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_commonStrings jf_START)) jm_appendint: (l_highScoresArrayP jlength)) jm_toString) _: self _: 'setHighScoresArray')] ifFalse: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: 'setHighScoresArray')].
        (f_highScoresArrayP := l_highScoresArrayP).
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_getNextHighScores
        ^(JcNullHighScoresSingletonFactory jm_getInstance).
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_isAnyHighScores
        JR throw: (JcRuntimeException jnew).
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_setSelectedHighScores: a_selectedHighScores
    | l_selectedHighScores |
    l_selectedHighScores := a_selectedHighScores.
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_getSelectedHighScores
        ^(JcNullHighScoresSingletonFactory jm_getInstance).
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_getHighScoresArray
        ^f_highScoresArrayP.
! !

    
!JcHighScoresHelperBase methodsFor: 'java'!
jm_selectHighScores
! !

