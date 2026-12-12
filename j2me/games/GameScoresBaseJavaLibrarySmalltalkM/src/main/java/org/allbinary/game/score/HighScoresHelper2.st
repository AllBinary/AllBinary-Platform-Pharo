"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresHelper2 superclass: #JcHighScoresHelperBase interfaces: #() slots: #(#f_circularIndexUtil #f_selectedHighScores ) statics: #(#jci_JcHighScoresHelper2) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresHelper2 class methodsFor: 'java'!
jclinit
    jci_JcHighScoresHelper2 == nil ifFalse: [^self].
    jci_JcHighScoresHelper2 := true.
    JcHighScoresHelperBase jclinit.
    ^self
! !

!JcHighScoresHelper2 methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcHighScoresHelper2 methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcHighScoresHelper2 methodsFor: 'java'!
jf_selectedHighScores
    ^f_selectedHighScores
! !

!JcHighScoresHelper2 methodsFor: 'java'!
jf_selectedHighScores: a_value
    ^f_selectedHighScores := a_value
! !

!JcHighScoresHelper2 class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresHelper2 jclinit.
    t := JcHighScoresHelper2 basicNew jdefaults.
    t jinit_JcHighScoresHelper2.
    ^t
! !

!JcHighScoresHelper2 methodsFor: 'java'!
jinit_JcHighScoresHelper2
    self jinit_JcHighScoresHelperBase.
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstanceAt: 0 _: 0).
    f_selectedHighScores := (JcNullHighScoresSingletonFactory jm_getInstance).
    ^self
! !

    
!JcHighScoresHelper2 methodsFor: 'java'!
jm_setSelectedHighScores: a_selectedHighScores
    | l_selectedHighScores |
    l_selectedHighScores := a_selectedHighScores.
    ((a_selectedHighScores notNil and: [(JR is: a_selectedHighScores ofClassNamed: #JcHighScores) not])) ifTrue: [^super jm_setSelectedHighScores: a_selectedHighScores].
        (f_selectedHighScores := l_selectedHighScores).
! !

    
!JcHighScoresHelper2 methodsFor: 'java'!
jm_getSelectedHighScores
        ^f_selectedHighScores.
! !

    
!JcHighScoresHelper2 methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArrayP
    | l_highScoresArrayP |
    l_highScoresArrayP := a_highScoresArrayP.
        (super jm_setHighScoresArray: l_highScoresArrayP).
        (f_circularIndexUtil jm_setSize: (f_highScoresArrayP jlength)).
        (self jm_selectHighScores).
! !

    
!JcHighScoresHelper2 methodsFor: 'java'!
jm_selectHighScores
    | l_highScores l_index |
        (((f_highScoresArrayP jlength) = 0)) ifTrue: [
            (self jm_setSelectedHighScores: (JcNullHighScoresSingletonFactory jm_getInstance)).
            ^nil].
        (f_circularIndexUtil jm_next).
        l_highScores := (f_highScoresArrayP at: (f_circularIndexUtil jm_getIndex) + 1).
        l_index := 0.
        [(((l_highScores jm_getTotal) < 1) and: [(l_index < (f_highScoresArrayP jlength))])] whileTrue: [
            (l_highScores := (f_highScoresArrayP at: (f_circularIndexUtil jm_next) + 1)).
            (l_index := ((l_index + 1) ji))].
        (self jm_setSelectedHighScores: l_highScores).
! !

