"Generated Code Do Not Modify"!

JObject jclass: #JcExitRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_logUtil #f_commonStrings #f_midlet #f_processor #f_isProgress ) statics: #(#jci_JcExitRunnable) package: 'org.allbinary.midlet' kind: 'class'!

!JcExitRunnable class methodsFor: 'java'!
jclinit
    jci_JcExitRunnable == nil ifFalse: [^self].
    jci_JcExitRunnable := true.
    ^self
! !

!JcExitRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isProgress := false.
    ^self
! !

!JcExitRunnable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcExitRunnable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcExitRunnable methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcExitRunnable methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcExitRunnable methodsFor: 'java'!
jf_midlet
    ^f_midlet
! !

!JcExitRunnable methodsFor: 'java'!
jf_midlet: a_value
    ^f_midlet := a_value
! !

!JcExitRunnable methodsFor: 'java'!
jf_processor
    ^f_processor
! !

!JcExitRunnable methodsFor: 'java'!
jf_processor: a_value
    ^f_processor := a_value
! !

!JcExitRunnable methodsFor: 'java'!
jf_isProgress
    ^f_isProgress
! !

!JcExitRunnable methodsFor: 'java'!
jf_isProgress: a_value
    ^f_isProgress := a_value
! !

    
!JcExitRunnable class methodsFor: 'java'!
jnew: a_midlet _: a_processor _: a_isProgress
    | t |
    JcExitRunnable jclinit.
    t := JcExitRunnable basicNew jdefaults.
    t jinit_JcExitRunnable: a_midlet _: a_processor _: a_isProgress.
    ^t
! !

!JcExitRunnable methodsFor: 'java'!
jinit_JcExitRunnable: a_midlet _: a_processor _: a_isProgress
    | l_midlet l_processor l_isProgress |
    l_midlet := a_midlet.
    l_processor := a_processor.
    l_isProgress := a_isProgress.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_midlet := l_midlet).
        (f_isProgress := l_isProgress).
        (f_processor := l_processor).
    ^self
! !

    
!JcExitRunnable methodsFor: 'java'!
jm_run
    | l_e l_e2 |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            (f_midlet jm_destroyAppInRunnable: false _: f_isProgress).
            (f_midlet jm_setDisplay: (JcNullCanvas jst_NULL_CANVAS)).
            (f_midlet jm_notifyDestroyed).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            (f_processor jm_process)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e).
            [
                (f_processor jm_process)]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]].
! !

