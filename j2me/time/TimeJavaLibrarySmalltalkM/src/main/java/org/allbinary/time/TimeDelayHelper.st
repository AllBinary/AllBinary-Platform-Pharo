"Generated Code Do Not Modify"!

JObject jclass: #JcTimeDelayHelper superclass: #JObject interfaces: #() slots: #(#f_startTime #f_elapsedTimeAtPause #f_delay ) statics: #(#jci_JcTimeDelayHelper) package: 'org.allbinary.time' kind: 'class'!

!JcTimeDelayHelper class methodsFor: 'java'!
jclinit
    jci_JcTimeDelayHelper == nil ifFalse: [^self].
    jci_JcTimeDelayHelper := true.
    ^self
! !

!JcTimeDelayHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startTime := 0.
    f_elapsedTimeAtPause := 0.
    f_delay := 0.
    ^self
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_elapsedTimeAtPause
    ^f_elapsedTimeAtPause
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_elapsedTimeAtPause: a_value
    ^f_elapsedTimeAtPause := a_value
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_delay
    ^f_delay
! !

!JcTimeDelayHelper methodsFor: 'java'!
jf_delay: a_value
    ^f_delay := a_value
! !

    
!JcTimeDelayHelper class methodsFor: 'java'!
jnew: a_delay
    | t |
    JcTimeDelayHelper jclinit.
    t := JcTimeDelayHelper basicNew jdefaults.
    t jinit_JcTimeDelayHelper: a_delay.
    ^t
! !

!JcTimeDelayHelper methodsFor: 'java'!
jinit_JcTimeDelayHelper: a_delay
    | l_delay |
    l_delay := a_delay.
    self jinit_JObject.
    f_startTime := (((1 negated) ji) jl).
    f_elapsedTimeAtPause := (JcLong jst_MIN_VALUE).
        (f_delay := l_delay).
        (self jm_setStartTimeTNT).
    ^self
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isTimeTNT
    | l_currentTime |
        l_currentTime := (JR currentTimeMillis).
        ((((l_currentTime - f_startTime) jl) > (f_delay jl))) ifTrue: [
            (f_startTime := l_currentTime).
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isTimeSinceTNT: a_delay
    | l_delay l_currentTime |
    l_delay := a_delay.
        l_currentTime := (JR currentTimeMillis).
        ((((l_currentTime - f_startTime) jl) > (l_delay jl))) ifTrue: [
            (f_startTime := l_currentTime).
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isTime: a_currentTime
    | l_currentTime |
    l_currentTime := a_currentTime.
        ((((l_currentTime - f_startTime) jl) > (f_delay jl))) ifTrue: [
            (f_startTime := l_currentTime).
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isTimeWithoutReset: a_currentTime
    | l_currentTime |
    l_currentTime := a_currentTime.
        ((((l_currentTime - f_startTime) jl) > (f_delay jl))) ifTrue: [
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isTimeSince: a_delay _: a_currentTime
    | l_delay l_currentTime |
    l_delay := a_delay.
    l_currentTime := a_currentTime.
        ((((l_currentTime - f_startTime) jl) > (f_delay jl))) ifTrue: [
            (f_startTime := l_currentTime).
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_getElapsedTNT
        ^(((JR currentTimeMillis) - f_startTime) jl).
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_getElapsed: a_currentTime
    | l_currentTime |
    l_currentTime := a_currentTime.
        ^((l_currentTime - f_startTime) jl).
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isElapsed: a_currentTime _: a_time
    | l_currentTime l_time |
    l_currentTime := a_currentTime.
    l_time := a_time.
        (((self jm_getElapsed: l_currentTime) > l_time)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_isElapsedTNT: a_time
    | l_time |
    l_time := a_time.
        (((self jm_getElapsedTNT) > l_time)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_setStartTime: a_startTime
    | l_startTime |
    l_startTime := a_startTime.
        (f_startTime := l_startTime).
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_getStartTime
        ^f_startTime.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_setStartTimeTNT
        (f_startTime := (JR currentTimeMillis)).
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_pause
        (f_elapsedTimeAtPause := (self jm_getElapsedTNT)).
        (f_startTime := (JcLong jst_MAX_VALUE)).
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_resume
        ((f_elapsedTimeAtPause ~= (JcLong jst_MIN_VALUE))) ifTrue: [
            (f_startTime := (((JR currentTimeMillis) + f_elapsedTimeAtPause) jl)).
            (f_elapsedTimeAtPause := (JcLong jst_MIN_VALUE)).
            (self jm_setStartTimeTNT).
            ^true].
        ^false.
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_toStringAt: a_currentTime
    | l_currentTime l_elapsed l_commonLabels l_elapsedAsString |
    l_currentTime := a_currentTime.
        l_elapsed := (self jm_getElapsed: l_currentTime).
        ((l_elapsed > 0)) ifTrue: [
            l_commonLabels := (JcCommonLabels jm_getInstance).
            l_elapsedAsString := (l_elapsed jstr).
            ^((((((((JcStringMaker jnew) jm_append: (l_commonLabels jf_START)) jm_appendlong: f_startTime) jm_append: (l_commonLabels jf_CURRENT)) jm_appendlong: l_currentTime) jm_append: (l_commonLabels jf_ELAPSED)) jm_append: l_elapsedAsString) jm_toString)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

    
!JcTimeDelayHelper methodsFor: 'java'!
jm_toString
    | l_currentTime l_elapsed l_commonLabels l_elapsedAsString |
        l_currentTime := (JR currentTimeMillis).
        l_elapsed := (self jm_getElapsed: l_currentTime).
        ((l_elapsed > 0)) ifTrue: [
            l_commonLabels := (JcCommonLabels jm_getInstance).
            l_elapsedAsString := (l_elapsed jstr).
            ^((((((((JcStringMaker jnew) jm_append: (l_commonLabels jf_START)) jm_appendlong: f_startTime) jm_append: (l_commonLabels jf_CURRENT)) jm_appendlong: l_currentTime) jm_append: (l_commonLabels jf_ELAPSED)) jm_append: l_elapsedAsString) jm_toString)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

