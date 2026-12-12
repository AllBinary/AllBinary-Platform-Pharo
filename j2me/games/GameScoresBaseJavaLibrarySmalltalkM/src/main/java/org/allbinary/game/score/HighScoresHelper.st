"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresHelper superclass: #JcHighScoresHelperBase interfaces: #() slots: #(#f_circularIndexUtil #f_lastIndex ) statics: #(#jci_JcHighScoresHelper) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresHelper class methodsFor: 'java'!
jclinit
    jci_JcHighScoresHelper == nil ifFalse: [^self].
    jci_JcHighScoresHelper := true.
    JcHighScoresHelperBase jclinit.
    ^self
! !

!JcHighScoresHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lastIndex := 0.
    ^self
! !

!JcHighScoresHelper methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcHighScoresHelper methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcHighScoresHelper methodsFor: 'java'!
jf_lastIndex
    ^f_lastIndex
! !

!JcHighScoresHelper methodsFor: 'java'!
jf_lastIndex: a_value
    ^f_lastIndex := a_value
! !

!JcHighScoresHelper class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresHelper jclinit.
    t := JcHighScoresHelper basicNew jdefaults.
    t jinit_JcHighScoresHelper.
    ^t
! !

!JcHighScoresHelper methodsFor: 'java'!
jinit_JcHighScoresHelper
    self jinit_JcHighScoresHelperBase.
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstanceAt: 0 _: 0).
    f_lastIndex := ((1 negated) ji).
    ^self
! !

    
!JcHighScoresHelper methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArrayP
    | l_highScoresArrayP |
    l_highScoresArrayP := a_highScoresArrayP.
        (super jm_setHighScoresArray: l_highScoresArrayP).
        (f_circularIndexUtil jm_setSize: (f_highScoresArrayP jlength)).
! !

    
!JcHighScoresHelper methodsFor: 'java'!
jm_getNextHighScores
    | l_highScores l_index |
        l_highScores := (f_highScoresArrayP at: (f_circularIndexUtil jm_getIndex) + 1).
        l_index := 0.
        [(((((l_highScores jm_getTotal) < 1) or: [(f_lastIndex = (f_circularIndexUtil jm_getIndex))])) and: [(l_index < (f_highScoresArrayP jlength))])] whileTrue: [
            (f_circularIndexUtil jm_next).
            (l_highScores := (f_highScoresArrayP at: (f_circularIndexUtil jm_getIndex) + 1)).
            (l_index := ((l_index + 1) ji))].
        (f_lastIndex := (f_circularIndexUtil jm_getIndex)).
        ^l_highScores.
! !

    
!JcHighScoresHelper methodsFor: 'java'!
jm_isAnyHighScores
    | l_anyScores l_highScores l_index |
        (((f_highScoresArrayP jlength) < 1)) ifTrue: [
            ^false].
        l_anyScores := false.
        l_highScores := nil.
        l_index := (((f_highScoresArrayP jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_highScores := (f_highScoresArrayP at: l_index + 1)).
            (((l_highScores jm_getTotal) > 0)) ifTrue: [
                (l_anyScores := true)].
            (l_index := ((l_index - 1) ji))].
        ^l_anyScores.
! !

