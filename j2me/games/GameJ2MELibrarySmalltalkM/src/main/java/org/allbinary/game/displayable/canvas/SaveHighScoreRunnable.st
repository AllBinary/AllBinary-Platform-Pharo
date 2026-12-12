"Generated Code Do Not Modify"!

JObject jclass: #JcSaveHighScoreRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_progressCanvas #f_isLast #f_textBox ) statics: #(#jci_JcSaveHighScoreRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcSaveHighScoreRunnable class methodsFor: 'java'!
jclinit
    jci_JcSaveHighScoreRunnable == nil ifFalse: [^self].
    jci_JcSaveHighScoreRunnable := true.
    ^self
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isLast := false.
    ^self
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_progressCanvas
    ^f_progressCanvas
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_progressCanvas: a_value
    ^f_progressCanvas := a_value
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_isLast
    ^f_isLast
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_isLast: a_value
    ^f_isLast := a_value
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_textBox
    ^f_textBox
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jf_textBox: a_value
    ^f_textBox := a_value
! !

    
!JcSaveHighScoreRunnable class methodsFor: 'java'!
jnew: a_isLast _: a_textBox
    | t |
    JcSaveHighScoreRunnable jclinit.
    t := JcSaveHighScoreRunnable basicNew jdefaults.
    t jinit_JcSaveHighScoreRunnable: a_isLast _: a_textBox.
    ^t
! !

!JcSaveHighScoreRunnable methodsFor: 'java'!
jinit_JcSaveHighScoreRunnable: a_isLast _: a_textBox
    | l_isLast l_textBox |
    l_isLast := a_isLast.
    l_textBox := a_textBox.
    self jinit_JObject.
    f_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (f_isLast := l_isLast).
        (f_textBox := l_textBox).
    ^self
! !

    
!JcSaveHighScoreRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            (f_isLast) ifTrue: [
                (f_textBox jm_submit)] ifFalse: [
                (f_textBox jm_saveHighScore)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'run' _: l_e).
            (f_progressCanvas jm_end)] ifFalse: [jx1 pass]].
! !

