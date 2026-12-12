"Generated Code Do Not Modify"!

JObject jclass: #JcMathUtil superclass: #JObject interfaces: #() slots: #(#f_ACCURACY ) statics: #(#jci_JcMathUtil #js_JcMathUtil_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcMathUtil class methodsFor: 'java'!
jclinit
    jci_JcMathUtil == nil ifFalse: [^self].
    jci_JcMathUtil := true.
    js_JcMathUtil_instance := (JcMathUtil jnew).
    ^self
! !

!JcMathUtil class methodsFor: 'java'!
jst_instance
    JcMathUtil jclinit.
    ^js_JcMathUtil_instance
! !

!JcMathUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMathUtil jclinit.
    ^js_JcMathUtil_instance := a_value
! !

!JcMathUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_ACCURACY := 0.
    ^self
! !

!JcMathUtil methodsFor: 'java'!
jf_ACCURACY
    ^f_ACCURACY
! !

!JcMathUtil methodsFor: 'java'!
jf_ACCURACY: a_value
    ^f_ACCURACY := a_value
! !

!JcMathUtil class methodsFor: 'java'!
jnew
    | t |
    JcMathUtil jclinit.
    t := JcMathUtil basicNew jdefaults.
    t jinit_JcMathUtil.
    ^t
! !

!JcMathUtil methodsFor: 'java'!
jinit_JcMathUtil
    self jinit_JObject.
    f_ACCURACY := 100.
    ^self
! !

    
!JcMathUtil class methodsFor: 'java'!
jm_getInstance
    JcMathUtil jclinit.
        ^js_JcMathUtil_instance.
! !

    
!JcMathUtil methodsFor: 'java'!
jm_getTotalDigits: a_digits
    | l_digits l_total |
    l_digits := a_digits.
        l_total := 0.
        [(l_digits > 0)] whileTrue: [
            (l_digits := (JR idiv: l_digits _: 10)).
            (l_total := ((l_total + 1) ji))].
        ^l_total.
! !

    
!JcMathUtil methodsFor: 'java'!
jm_sqrt: a_value
    | l_value l_accumulated l_result |
    l_value := a_value.
        ((l_value <= 1)) ifTrue: [
            ^l_value].
        l_accumulated := (l_value bitShift: (1 bitAnd: 31) negated).
        l_result := ((((l_accumulated + ((JR idiv: l_value _: l_accumulated))) ji)) bitShift: (1 bitAnd: 31) negated).
        [
            (l_accumulated := l_result).
            (l_result := ((((l_accumulated + ((JR idiv: l_value _: l_accumulated))) ji)) bitShift: (1 bitAnd: 31) negated)).
            (l_accumulated > l_result)] whileTrue.
        ^l_accumulated.
! !

    
!JcMathUtil methodsFor: 'java'!
jm_sqrtd: a_x
    | l_x l_result l_index |
    l_x := a_x.
        ((l_x = 0)) ifTrue: [
            ^(0.0 asFloat)].
        ((l_x < 0)) ifTrue: [
            ^((1.0 negated) asFloat)].
        l_result := (l_x asFloat).
        l_index := 0.
        [(l_index < f_ACCURACY)] whileTrue: [
            (l_result := (JR ddiv: ((l_result + ((JR ddiv: (l_x asFloat) _: l_result)))) _: 2.0)).
            (l_index := ((l_index + 1) ji))].
        ^l_result.
! !

    
!JcMathUtil methodsFor: 'java'!
jm_abs: a_value
    | l_value |
    l_value := a_value.
        ^(((l_value < 0)) ifTrue: [((l_value negated) ji)] ifFalse: [l_value]).
! !

    
!JcMathUtil methodsFor: 'java'!
jm_abslong: a_value
    | l_value |
    l_value := a_value.
        ^(((l_value < 0)) ifTrue: [((l_value negated) jl)] ifFalse: [l_value]).
! !

    
!JcMathUtil methodsFor: 'java'!
jm_min: a_value _: a_value2
    | l_value l_value2 |
    l_value := a_value.
    l_value2 := a_value2.
        ^(((l_value <= l_value2)) ifTrue: [l_value] ifFalse: [l_value2]).
! !

    
!JcMathUtil methodsFor: 'java'!
jm_max: a_value _: a_value2
    | l_value l_value2 |
    l_value := a_value.
    l_value2 := a_value2.
        ^(((l_value >= l_value2)) ifTrue: [l_value] ifFalse: [l_value2]).
! !

