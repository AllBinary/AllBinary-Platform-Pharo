"Generated Code Do Not Modify"!

JObject jclass: #JcProgressMidlet superclass: #JcAllBinaryMidlet interfaces: #() slots: #(#f_logUtil_ProgressMidlet #f_abeClientInformation ) statics: #(#jci_JcProgressMidlet) package: 'org.allbinary.midlet' kind: 'class'!

!JcProgressMidlet class methodsFor: 'java'!
jclinit
    jci_JcProgressMidlet == nil ifFalse: [^self].
    jci_JcProgressMidlet := true.
    JcAllBinaryMidlet jclinit.
    ^self
! !

!JcProgressMidlet methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ProgressMidlet
! !

!JcProgressMidlet methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ProgressMidlet := a_value
! !

!JcProgressMidlet methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcProgressMidlet methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

    
!JcProgressMidlet class methodsFor: 'java'!
jnew: a_clientInformationFactory
    | t |
    JcProgressMidlet jclinit.
    t := JcProgressMidlet basicNew jdefaults.
    t jinit_JcProgressMidlet: a_clientInformationFactory.
    ^t
! !

!JcProgressMidlet methodsFor: 'java'!
jinit_JcProgressMidlet: a_clientInformationFactory
    | l_clientInformationFactory |
    l_clientInformationFactory := a_clientInformationFactory.
    self jinit_JcAllBinaryMidlet.
    f_logUtil_ProgressMidlet := (JcLogUtil jm_getInstance).
        (self jm_preInit).
        (f_abeClientInformation := (l_clientInformationFactory jm_getInstance)).
    ^self
! !

    
!JcProgressMidlet methodsFor: 'java'!
jm_preInit
! !

    
!JcProgressMidlet methodsFor: 'java'!
jm_exitProgress: a_isProgress
    | l_isProgress l_processor l_primaryThreadPool l_runnable l_e l_e2 |
    l_isProgress := a_isProgress.
        l_processor := ((JcMidletExitProcessorFactory jm_getInstance) jm_getExitInstance: self).
        [
            l_primaryThreadPool := (JcPrimaryThreadPool jm_getInstance).
            l_runnable := (JcExitRunnable jnew: self _: l_processor _: l_isProgress).
            (l_primaryThreadPool jm_runTask: l_runnable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_ProgressMidlet jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'exit' _: l_e).
            [
                (l_processor jm_process)]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                (f_logUtil_ProgressMidlet jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'exit' _: l_e)] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]].
! !

