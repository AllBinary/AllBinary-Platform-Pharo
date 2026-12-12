"Generated Code Do Not Modify"!

JObject jclass: #JcPrimitiveLongUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_powerOfTen #f_maxValue #f_maxDigits #f_charArray #f_currentTotalDigits #f_primitiveLongSingleton ) statics: #(#jci_JcPrimitiveLongUtil) package: 'org.allbinary.logic.math' kind: 'class'!

!JcPrimitiveLongUtil class methodsFor: 'java'!
jclinit
    jci_JcPrimitiveLongUtil == nil ifFalse: [^self].
    jci_JcPrimitiveLongUtil := true.
    ^self
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_powerOfTen := 0.
    f_maxValue := 0.
    f_maxDigits := 0.
    f_currentTotalDigits := 0.
    ^self
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_powerOfTen
    ^f_powerOfTen
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_powerOfTen: a_value
    ^f_powerOfTen := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_maxValue
    ^f_maxValue
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_maxValue: a_value
    ^f_maxValue := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_maxDigits
    ^f_maxDigits
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_maxDigits: a_value
    ^f_maxDigits := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_charArray
    ^f_charArray
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_charArray: a_value
    ^f_charArray := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_currentTotalDigits
    ^f_currentTotalDigits
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_currentTotalDigits: a_value
    ^f_currentTotalDigits := a_value
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_primitiveLongSingleton
    ^f_primitiveLongSingleton
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jf_primitiveLongSingleton: a_value
    ^f_primitiveLongSingleton := a_value
! !

    
!JcPrimitiveLongUtil class methodsFor: 'java'!
jm_createPowerOfTen: a_powerOfTen
    | l_powerOfTen l_primitiveLongUtil l_logUtil l_commonStrings |
    l_powerOfTen := a_powerOfTen.
    JcPrimitiveLongUtil jclinit.
        l_primitiveLongUtil := (JcPrimitiveLongUtil jnew: l_powerOfTen _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
        (((JR rem: l_powerOfTen _: 10) ~= 0)) ifTrue: [
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_primitiveLongUtil _: (l_commonStrings jf_CONSTRUCTOR) _: (JcException jnew: 'Max must be power of 10'))].
        ^l_primitiveLongUtil.
! !

    
!JcPrimitiveLongUtil class methodsFor: 'java'!
jnew: a_powerOfTen _: a_unused
    | t |
    JcPrimitiveLongUtil jclinit.
    t := JcPrimitiveLongUtil basicNew jdefaults.
    t jinit_JcPrimitiveLongUtil: a_powerOfTen _: a_unused.
    ^t
! !

!JcPrimitiveLongUtil methodsFor: 'java'!
jinit_JcPrimitiveLongUtil: a_powerOfTen _: a_unused
    | l_powerOfTen l_unused |
    l_powerOfTen := a_powerOfTen.
    l_unused := a_unused.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_primitiveLongSingleton := (JcPrimitiveLongSingleton jm_getInstance).
        (f_maxDigits := ((JcMathUtil jm_getInstance) jm_getTotalDigits: l_powerOfTen)).
        (f_powerOfTen := l_powerOfTen).
        (f_maxValue := (((((l_powerOfTen * 10) ji)) - 1) ji)).
        (f_charArray := (JR newArray: {f_maxDigits} init: 0)).
    ^self
! !

    
!JcPrimitiveLongUtil methodsFor: 'java'!
jm_getCharArray: a_value
    | l_value l_index l_div l_lastValue l_digit |
    l_value := a_value.
        ((l_value < 10)) ifTrue: [
            (self jm_setCurrentTotalDigits: 1).
            ^((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAYS) at: l_value + 1)].
        ((l_value > f_maxValue)) ifTrue: [
            (self jm_setCurrentTotalDigits: 3).
            ^(f_primitiveLongSingleton jf_UNK)].
        l_index := 0.
        l_div := f_powerOfTen.
        l_lastValue := 0.
        [(l_div >= 1)] whileTrue: [
            l_digit := (JR idiv: (((l_value - l_lastValue) ji)) _: l_div).
            (((l_digit >= 0) and: [(l_digit < 10)])) ifTrue: [
                (((l_digit = 0) and: [(l_index = 0)])) ifTrue: [] ifFalse: [
                    (f_charArray at: (l_index jpost: (l_index := ((l_index + 1) ji))) + 1 put: ((f_primitiveLongSingleton jf_NUMBER_CHAR_ARRAY) at: l_digit + 1))].
                (l_lastValue := ((l_lastValue + ((l_digit * l_div) ji)) ji))].
            (l_div := (JR idiv: l_div _: 10))].
        (self jm_setCurrentTotalDigits: l_index).
        ^f_charArray.
! !

    
!JcPrimitiveLongUtil methodsFor: 'java'!
jm_setCurrentTotalDigits: a_currentTotalDigits
    | l_currentTotalDigits |
    l_currentTotalDigits := a_currentTotalDigits.
        (f_currentTotalDigits := l_currentTotalDigits).
! !

    
!JcPrimitiveLongUtil methodsFor: 'java'!
jm_getCurrentTotalDigits
        ^f_currentTotalDigits.
! !

    
!JcPrimitiveLongUtil methodsFor: 'java'!
jm_getMaxDigits
        ^f_maxDigits.
! !

