"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreRunnable superclass: #JcARunnable interfaces: #() slots: #(#f_highScoresCanvas ) statics: #(#jci_JcHighScoreRunnable) package: 'org.allbinary.game.score.displayable' kind: 'class'!

!JcHighScoreRunnable class methodsFor: 'java'!
jclinit
    jci_JcHighScoreRunnable == nil ifFalse: [^self].
    jci_JcHighScoreRunnable := true.
    JcARunnable jclinit.
    ^self
! !

!JcHighScoreRunnable methodsFor: 'java'!
jf_highScoresCanvas
    ^f_highScoresCanvas
! !

!JcHighScoreRunnable methodsFor: 'java'!
jf_highScoresCanvas: a_value
    ^f_highScoresCanvas := a_value
! !

    
!JcHighScoreRunnable class methodsFor: 'java'!
jnew: a_highScoresCanvas
    | t |
    JcHighScoreRunnable jclinit.
    t := JcHighScoreRunnable basicNew jdefaults.
    t jinit_JcHighScoreRunnable: a_highScoresCanvas.
    ^t
! !

!JcHighScoreRunnable methodsFor: 'java'!
jinit_JcHighScoreRunnable: a_highScoresCanvas
    | l_highScoresCanvas |
    l_highScoresCanvas := a_highScoresCanvas.
    self jinit_JcARunnable.
        (f_highScoresCanvas := l_highScoresCanvas).
    ^self
! !

    
!JcHighScoreRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_logUtil l_highScoresCanvas l_isHTML l_stringMaker l_systemWrapper l_currentTimeMillis l_e |
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_logUtil := (JcLogUtil jm_getInstance).
        l_highScoresCanvas := f_highScoresCanvas.
        [
            l_isHTML := (JcJ2MEUtil jm_isHTML).
            ((l_isHTML not)) ifTrue: [
                [((l_highScoresCanvas jf_hasPainted) not)] whileTrue: [].
                (l_highScoresCanvas jf_hasPainted: false)].
            l_stringMaker := (JcStringMaker jnew).
            l_systemWrapper := (JcABSystemWrapper jm_getInstance).
            l_currentTimeMillis := (l_systemWrapper jm_currentTimeMillis).
            (l_logUtil jm_putF: (((l_stringMaker jm_append: 'HighScoresCanvas - Request repaint to be sure: ') jm_appendlong: l_currentTimeMillis) jm_toString) _: self _: (l_commonStrings jf_RUN)).
            ((l_highScoresCanvas jf_repaintBehavior) jm_onChangeRepaint: l_highScoresCanvas).
            ((l_isHTML not)) ifTrue: [
                [((l_highScoresCanvas jf_hasPainted) not)] whileTrue: []].
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (l_logUtil jm_putF: (((l_stringMaker jm_append: 'HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ') jm_appendlong: l_currentTimeMillis) jm_toString) _: self _: (l_commonStrings jf_RUN)).
            (l_highScoresCanvas jm_executeUpdate)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

