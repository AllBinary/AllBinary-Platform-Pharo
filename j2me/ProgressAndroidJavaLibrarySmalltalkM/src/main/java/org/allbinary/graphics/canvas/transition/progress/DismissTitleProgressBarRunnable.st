"Generated Code Do Not Modify"!

JObject jclass: #JcDismissTitleProgressBarRunnable superclass: #JcProgressRunnable interfaces: #() slots: #(#f_logUtil #f_ZOOM_OUT_AND_IN ) statics: #(#jci_JcDismissTitleProgressBarRunnable) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcDismissTitleProgressBarRunnable class methodsFor: 'java'!
jclinit
    jci_JcDismissTitleProgressBarRunnable == nil ifFalse: [^self].
    jci_JcDismissTitleProgressBarRunnable := true.
    JcProgressRunnable jclinit.
    ^self
! !

!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jf_ZOOM_OUT_AND_IN
    ^f_ZOOM_OUT_AND_IN
! !

!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jf_ZOOM_OUT_AND_IN: a_value
    ^f_ZOOM_OUT_AND_IN := a_value
! !

    
!JcDismissTitleProgressBarRunnable class methodsFor: 'java'!
jnew: a_midletActivity _: a_progressCanvas
    | t |
    JcDismissTitleProgressBarRunnable jclinit.
    t := JcDismissTitleProgressBarRunnable basicNew jdefaults.
    t jinit_JcDismissTitleProgressBarRunnable: a_midletActivity _: a_progressCanvas.
    ^t
! !

!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jinit_JcDismissTitleProgressBarRunnable: a_midletActivity _: a_progressCanvas
    | l_midletActivity l_progressCanvas |
    l_midletActivity := a_midletActivity.
    l_progressCanvas := a_progressCanvas.
        self jinit_JcProgressRunnable: l_midletActivity _: l_progressCanvas.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_ZOOM_OUT_AND_IN := {((JcTransistionTypes jm_getInstance) jf_ZOOM_OUT). ((JcTransistionTypes jm_getInstance) jf_ZOOM_IN)}.
    ^self
! !

    
!JcDismissTitleProgressBarRunnable methodsFor: 'java'!
jm_run
    | l_commonStrings l_e |
        [
            (f_midletActivity jm_onDismissProgress: f_ZOOM_OUT_AND_IN)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

