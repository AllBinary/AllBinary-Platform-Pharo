"Generated Code Do Not Modify"!

JObject jclass: #JcGameRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #(#f_WAIT #f_FAST #f_waitInMillis ) statics: #(#jci_JcGameRunnable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameRunnable class methodsFor: 'java'!
jclinit
    jci_JcGameRunnable == nil ifFalse: [^self].
    jci_JcGameRunnable := true.
    ^self
! !

!JcGameRunnable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_WAIT := 0.
    f_FAST := 0.
    f_waitInMillis := 0.
    ^self
! !

!JcGameRunnable methodsFor: 'java'!
jf_WAIT
    ^f_WAIT
! !

!JcGameRunnable methodsFor: 'java'!
jf_WAIT: a_value
    ^f_WAIT := a_value
! !

!JcGameRunnable methodsFor: 'java'!
jf_FAST
    ^f_FAST
! !

!JcGameRunnable methodsFor: 'java'!
jf_FAST: a_value
    ^f_FAST := a_value
! !

!JcGameRunnable methodsFor: 'java'!
jf_waitInMillis
    ^f_waitInMillis
! !

!JcGameRunnable methodsFor: 'java'!
jf_waitInMillis: a_value
    ^f_waitInMillis := a_value
! !

    
!JcGameRunnable class methodsFor: 'java'!
jnew
    | t |
    JcGameRunnable jclinit.
    t := JcGameRunnable basicNew jdefaults.
    t jinit_JcGameRunnable.
    ^t
! !

!JcGameRunnable methodsFor: 'java'!
jinit_JcGameRunnable
    self jinit_JObject.
    f_WAIT := 240.
    f_FAST := 60.
    f_waitInMillis := (f_WAIT jl).
    ^self
! !

    
!JcGameRunnable methodsFor: 'java'!
jm_run
        ((JcDisplayInfoSingleton jm_getInstance) jm_process).
! !

    
!JcGameRunnable methodsFor: 'java'!
jm_processLoopSleep
        (JcThread jm_sleep: f_waitInMillis).
! !

