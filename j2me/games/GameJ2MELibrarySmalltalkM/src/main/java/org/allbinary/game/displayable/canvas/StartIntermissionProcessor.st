"Generated Code Do Not Modify"!

JObject jclass: #JcStartIntermissionProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_gameCanvas #f_WAIT ) statics: #(#jci_JcStartIntermissionProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcStartIntermissionProcessor class methodsFor: 'java'!
jclinit
    jci_JcStartIntermissionProcessor == nil ifFalse: [^self].
    jci_JcStartIntermissionProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_WAIT := 0.
    ^self
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_WAIT
    ^f_WAIT
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jf_WAIT: a_value
    ^f_WAIT := a_value
! !

    
!JcStartIntermissionProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcStartIntermissionProcessor jclinit.
    t := JcStartIntermissionProcessor basicNew jdefaults.
    t jinit_JcStartIntermissionProcessor: a_gameCanvas.
    ^t
! !

!JcStartIntermissionProcessor methodsFor: 'java'!
jinit_JcStartIntermissionProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_WAIT := 5000.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcStartIntermissionProcessor methodsFor: 'java'!
jm_process
        ((((f_gameCanvas jm_getStartIntermissionInterface) jm_getTimeDelayHelper) jm_isElapsedTNT: f_WAIT)) ifTrue: [
            (f_logUtil jm_putF: 'Intermission End' _: self _: (f_commonStrings jf_PROCESS)).
            ((f_gameCanvas jm_getStartIntermissionInterface) jm_setEnabled: false)].
! !

