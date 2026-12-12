"Generated Code Do Not Modify"!

JObject jclass: #JcTitleProgressBarPortionSetProgressRunnable superclass: #JcProgressRunnable interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTitleProgressBarPortionSetProgressRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcTitleProgressBarPortionSetProgressRunnable class methodsFor: 'java'!
jclinit
    jci_JcTitleProgressBarPortionSetProgressRunnable == nil ifFalse: [^self].
    jci_JcTitleProgressBarPortionSetProgressRunnable := true.
    JcProgressRunnable jclinit.
    ^self
! !

!JcTitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTitleProgressBarPortionSetProgressRunnable class methodsFor: 'java'!
jnew: a_midletActivity _: a_progressCanvas
    | t |
    JcTitleProgressBarPortionSetProgressRunnable jclinit.
    t := JcTitleProgressBarPortionSetProgressRunnable basicNew jdefaults.
    t jinit_JcTitleProgressBarPortionSetProgressRunnable: a_midletActivity _: a_progressCanvas.
    ^t
! !

!JcTitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jinit_JcTitleProgressBarPortionSetProgressRunnable: a_midletActivity _: a_progressCanvas
    | l_midletActivity l_progressCanvas |
    l_midletActivity := a_midletActivity.
    l_progressCanvas := a_progressCanvas.
        self jinit_JcProgressRunnable: l_midletActivity _: l_progressCanvas.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleProgressBarPortionSetProgressRunnable methodsFor: 'java'!
jm_run
    | l_progressCanvas l_commonStrings l_e |
        [
            l_progressCanvas := f_progressCanvas.
            (f_midletActivity jm_onSetProgress: (JR d2i: (((f_progressCanvas jm_getValue) + (JR ddiv: (f_progressCanvas jm_getMaxValue) _: ((l_progressCanvas jm_getPortion) asFloat))))) _: (f_progressCanvas jm_getText))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

