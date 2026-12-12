"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidDebug superclass: #JObject interfaces: #(#JcDebugInterface ) slots: #(#f_startTime #f_running #f_bufferSize ) statics: #(#jci_JcAndroidDebug) package: 'org.allbinary.debug' kind: 'class'!

!JcAndroidDebug class methodsFor: 'java'!
jclinit
    jci_JcAndroidDebug == nil ifFalse: [^self].
    jci_JcAndroidDebug := true.
    ^self
! !

!JcAndroidDebug methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startTime := 0.
    f_running := false.
    f_bufferSize := 0.
    ^self
! !

!JcAndroidDebug methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcAndroidDebug methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcAndroidDebug methodsFor: 'java'!
jf_running
    ^f_running
! !

!JcAndroidDebug methodsFor: 'java'!
jf_running: a_value
    ^f_running := a_value
! !

!JcAndroidDebug methodsFor: 'java'!
jf_bufferSize
    ^f_bufferSize
! !

!JcAndroidDebug methodsFor: 'java'!
jf_bufferSize: a_value
    ^f_bufferSize := a_value
! !

!JcAndroidDebug class methodsFor: 'java'!
jnew
    | t |
    JcAndroidDebug jclinit.
    t := JcAndroidDebug basicNew jdefaults.
    t jinit_JcAndroidDebug.
    ^t
! !

!JcAndroidDebug methodsFor: 'java'!
jinit_JcAndroidDebug
    self jinit_JObject.
    f_startTime := (JcLong jst_MAX_VALUE).
    f_running := false.
    f_bufferSize := ((((32 * 1024) ji) * 1024) ji).
    ^self
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_start
        (self jm_setStartTime: (JR currentTimeMillis)).
        (JcDebug jm_startMethodTracing: 'trace' _: f_bufferSize).
        (self jm_setRunning: true).
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_stop
        (f_startTime := (JcLong jst_MAX_VALUE)).
        (JcDebug jm_stopMethodTracing).
        (self jm_setRunning: false).
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_getMaxTime
        ^120000.
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_setStartTime: a_startTime
    | l_startTime |
    l_startTime := a_startTime.
        (f_startTime := l_startTime).
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_getStartTime
        ^f_startTime.
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_setRunning: a_running
    | l_running |
    l_running := a_running.
        (f_running := l_running).
! !

    
!JcAndroidDebug methodsFor: 'java'!
jm_isRunning
        ^f_running.
! !

