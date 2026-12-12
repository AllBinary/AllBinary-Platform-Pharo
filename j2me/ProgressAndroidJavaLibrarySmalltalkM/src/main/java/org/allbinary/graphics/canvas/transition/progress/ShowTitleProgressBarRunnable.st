"Generated Code Do Not Modify"!

JObject jclass: #JcShowTitleProgressBarRunnable superclass: #JcProgressRunnable interfaces: #() slots: #(#f_logUtil #f_FADE_IN_HALF ) statics: #(#jci_JcShowTitleProgressBarRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcShowTitleProgressBarRunnable class methodsFor: 'java'!
jclinit
    jci_JcShowTitleProgressBarRunnable == nil ifFalse: [^self].
    jci_JcShowTitleProgressBarRunnable := true.
    JcProgressRunnable jclinit.
    ^self
! !

!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jf_FADE_IN_HALF
    ^f_FADE_IN_HALF
! !

!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jf_FADE_IN_HALF: a_value
    ^f_FADE_IN_HALF := a_value
! !

    
!JcShowTitleProgressBarRunnable class methodsFor: 'java'!
jnew: a_midletActivity _: a_progressCanvas
    | t |
    JcShowTitleProgressBarRunnable jclinit.
    t := JcShowTitleProgressBarRunnable basicNew jdefaults.
    t jinit_JcShowTitleProgressBarRunnable: a_midletActivity _: a_progressCanvas.
    ^t
! !

!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jinit_JcShowTitleProgressBarRunnable: a_midletActivity _: a_progressCanvas
    | l_midletActivity l_progressCanvas |
    l_midletActivity := a_midletActivity.
    l_progressCanvas := a_progressCanvas.
        self jinit_JcProgressRunnable: l_midletActivity _: l_progressCanvas.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_FADE_IN_HALF := {((JcTransistionTypes jm_getInstance) jf_FADE_IN_TO_HALF_ALPHA). ((JcTransistionTypes jm_getInstance) jf_FADE_IN_FROM_HALF_ALPHA)}.
    ^self
! !

    
!JcShowTitleProgressBarRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (f_midletActivity jm_onShowProgress: false _: f_FADE_IN_HALF)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

