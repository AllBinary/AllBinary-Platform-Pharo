"Generated Code Do Not Modify"!

JObject jclass: #JcGameTickTimeDelayHelper superclass: #JObject interfaces: #() slots: #(#f_timeDelta #f_startTime #f_lastStartTime ) statics: #(#jci_JcGameTickTimeDelayHelper) package: 'org.allbinary.time' kind: 'class'!

!JcGameTickTimeDelayHelper class methodsFor: 'java'!
jclinit
    jci_JcGameTickTimeDelayHelper == nil ifFalse: [^self].
    jci_JcGameTickTimeDelayHelper := true.
    ^self
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_timeDelta := 0.
    f_startTime := 0.
    f_lastStartTime := 0.
    ^self
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_timeDelta
    ^f_timeDelta
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_timeDelta: a_value
    ^f_timeDelta := a_value
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_lastStartTime
    ^f_lastStartTime
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jf_lastStartTime: a_value
    ^f_lastStartTime := a_value
! !

    
!JcGameTickTimeDelayHelper class methodsFor: 'java'!
jnew: a_startTime
    | t |
    JcGameTickTimeDelayHelper jclinit.
    t := JcGameTickTimeDelayHelper basicNew jdefaults.
    t jinit_JcGameTickTimeDelayHelper: a_startTime.
    ^t
! !

!JcGameTickTimeDelayHelper methodsFor: 'java'!
jinit_JcGameTickTimeDelayHelper: a_startTime
    | l_startTime |
    l_startTime := a_startTime.
    self jinit_JObject.
        (f_startTime := l_startTime).
        (f_lastStartTime := 0).
    ^self
! !

    
!JcGameTickTimeDelayHelper methodsFor: 'java'!
jm_setStartTime
        (f_startTime := (JR currentTimeMillis)).
        ^f_startTime.
! !

    
!JcGameTickTimeDelayHelper methodsFor: 'java'!
jm_loop
        ((f_lastStartTime = (JcLong jst_MIN_VALUE))) ifTrue: [
            (f_timeDelta := 0)] ifFalse: [
            (f_timeDelta := (((JR currentTimeMillis) - f_lastStartTime) jl))].
! !

    
!JcGameTickTimeDelayHelper methodsFor: 'java'!
jm_getTimeFromStart
        ^((f_startTime - f_lastStartTime) jl).
! !

