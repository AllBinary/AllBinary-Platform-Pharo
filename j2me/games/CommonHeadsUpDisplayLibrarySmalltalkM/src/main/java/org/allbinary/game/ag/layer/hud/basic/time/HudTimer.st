"Generated Code Do Not Modify"!

JObject jclass: #JcHudTimer superclass: #JObject interfaces: #() slots: #(#f_startTime #f_hundredthTime #f_maxTime #f_modifier #f_hundrethsString #f_totalDigits #f_primitiveLongUtil #f_MAX #f_gameTickTimeDelayHelper ) statics: #(#jci_JcHudTimer) package: 'org.allbinary.game.ag.layer.hud.basic.time' kind: 'class'!

!JcHudTimer class methodsFor: 'java'!
jclinit
    jci_JcHudTimer == nil ifFalse: [^self].
    jci_JcHudTimer := true.
    ^self
! !

!JcHudTimer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startTime := 0.
    f_hundredthTime := 0.
    f_maxTime := 0.
    f_modifier := 0.
    f_totalDigits := 0.
    ^self
! !

!JcHudTimer methodsFor: 'java'!
jf_startTime
    ^f_startTime
! !

!JcHudTimer methodsFor: 'java'!
jf_startTime: a_value
    ^f_startTime := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_hundredthTime
    ^f_hundredthTime
! !

!JcHudTimer methodsFor: 'java'!
jf_hundredthTime: a_value
    ^f_hundredthTime := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_maxTime
    ^f_maxTime
! !

!JcHudTimer methodsFor: 'java'!
jf_maxTime: a_value
    ^f_maxTime := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_modifier
    ^f_modifier
! !

!JcHudTimer methodsFor: 'java'!
jf_modifier: a_value
    ^f_modifier := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_hundrethsString
    ^f_hundrethsString
! !

!JcHudTimer methodsFor: 'java'!
jf_hundrethsString: a_value
    ^f_hundrethsString := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_totalDigits
    ^f_totalDigits
! !

!JcHudTimer methodsFor: 'java'!
jf_totalDigits: a_value
    ^f_totalDigits := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_primitiveLongUtil
    ^f_primitiveLongUtil
! !

!JcHudTimer methodsFor: 'java'!
jf_primitiveLongUtil: a_value
    ^f_primitiveLongUtil := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcHudTimer methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

!JcHudTimer methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcHudTimer methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcHudTimer class methodsFor: 'java'!
jnew: a_maxTime
    | t |
    JcHudTimer jclinit.
    t := JcHudTimer basicNew jdefaults.
    t jinit_JcHudTimer: a_maxTime.
    ^t
! !

!JcHudTimer methodsFor: 'java'!
jinit_JcHudTimer: a_maxTime
    | l_maxTime |
    l_maxTime := a_maxTime.
    self jinit_JObject.
    f_startTime := (((1 negated) ji) jl).
    f_hundrethsString := ((JcPrimitiveLongSingleton jm_getInstance) jf_ZERO).
    f_totalDigits := 1.
    f_MAX := (#(76  79  76) copy).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (f_primitiveLongUtil := (JcPrimitiveLongUtil jm_createPowerOfTen: l_maxTime)).
        (f_maxTime := (l_maxTime jl)).
    ^self
! !

    
!JcHudTimer methodsFor: 'java'!
jm_start
        (f_hundredthTime := 0).
        (f_startTime := (f_gameTickTimeDelayHelper jf_startTime)).
! !

    
!JcHudTimer methodsFor: 'java'!
jm_get
        ^f_hundredthTime.
! !

    
!JcHudTimer methodsFor: 'java'!
jm_update
    | l_lastLowerTime l_currentTime |
        l_lastLowerTime := f_hundredthTime.
        l_currentTime := ((((((f_modifier + (f_gameTickTimeDelayHelper jf_startTime)) jl)) - f_startTime) jl)).
        ((l_currentTime < 0)) ifTrue: [
            (l_currentTime := 0)].
        (f_hundredthTime := (JR ldiv: l_currentTime _: 100)).
        ((f_hundredthTime >= f_maxTime)) ifTrue: [
            ((f_startTime > 0)) ifTrue: [
                (f_hundrethsString := f_MAX)]] ifFalse: [
            ((l_lastLowerTime ~= f_hundredthTime)) ifTrue: [
            (f_hundrethsString := (f_primitiveLongUtil jm_getCharArray: (f_hundredthTime ji))).
            (f_totalDigits := (f_primitiveLongUtil jm_getCurrentTotalDigits))]].
! !

    
!JcHudTimer methodsFor: 'java'!
jm_reduce: a_value
    | l_value |
    l_value := a_value.
        (f_modifier := ((f_modifier - (l_value jl)) jl)).
! !

    
!JcHudTimer methodsFor: 'java'!
jm_add: a_value
    | l_value |
    l_value := a_value.
        (f_modifier := ((f_modifier + (l_value jl)) jl)).
! !

    
!JcHudTimer methodsFor: 'java'!
jm_getTimeChars
        ^f_hundrethsString.
! !

    
!JcHudTimer methodsFor: 'java'!
jm_getCurrentTotalDigits
        ^f_totalDigits.
! !

