"Generated Code Do Not Modify"!

JObject jclass: #JcTitleProgressBarSetProgressRunnable superclass: #JcProgressRunnable interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTitleProgressBarSetProgressRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcTitleProgressBarSetProgressRunnable class methodsFor: 'java'!
jclinit
    jci_JcTitleProgressBarSetProgressRunnable == nil ifFalse: [^self].
    jci_JcTitleProgressBarSetProgressRunnable := true.
    JcProgressRunnable jclinit.
    ^self
! !

!JcTitleProgressBarSetProgressRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTitleProgressBarSetProgressRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTitleProgressBarSetProgressRunnable class methodsFor: 'java'!
jnew: a_midletActivity _: a_progressCanvas
    | t |
    JcTitleProgressBarSetProgressRunnable jclinit.
    t := JcTitleProgressBarSetProgressRunnable basicNew jdefaults.
    t jinit_JcTitleProgressBarSetProgressRunnable: a_midletActivity _: a_progressCanvas.
    ^t
! !

!JcTitleProgressBarSetProgressRunnable methodsFor: 'java'!
jinit_JcTitleProgressBarSetProgressRunnable: a_midletActivity _: a_progressCanvas
    | l_midletActivity l_progressCanvas |
    l_midletActivity := a_midletActivity.
    l_progressCanvas := a_progressCanvas.
        self jinit_JcProgressRunnable: l_midletActivity _: l_progressCanvas.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleProgressBarSetProgressRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (f_midletActivity jm_onSetProgress: (JR d2i: (f_progressCanvas jm_getValue)) _: (f_progressCanvas jm_getText))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

