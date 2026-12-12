"Generated Code Do Not Modify"!

JObject jclass: #JcSmallLongFactory superclass: #JObject interfaces: #() slots: #(#f_NEGATIVE_MAX #f_POSITIVE_MAX #f_INTEGER_ARRAY #f_STRING_ARRAY #f_MIN #f_lastMin #f_lastNegativeMin ) statics: #(#jci_JcSmallLongFactory #js_JcSmallLongFactory_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcSmallLongFactory class methodsFor: 'java'!
jclinit
    jci_JcSmallLongFactory == nil ifFalse: [^self].
    jci_JcSmallLongFactory := true.
    js_JcSmallLongFactory_instance := (JcSmallLongFactory jnew).
    ^self
! !

!JcSmallLongFactory class methodsFor: 'java'!
jst_instance
    JcSmallLongFactory jclinit.
    ^js_JcSmallLongFactory_instance
! !

!JcSmallLongFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSmallLongFactory jclinit.
    ^js_JcSmallLongFactory_instance := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NEGATIVE_MAX := 0.
    f_POSITIVE_MAX := 0.
    f_MIN := 0.
    f_lastMin := 0.
    f_lastNegativeMin := 0.
    ^self
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_NEGATIVE_MAX
    ^f_NEGATIVE_MAX
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_NEGATIVE_MAX: a_value
    ^f_NEGATIVE_MAX := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_POSITIVE_MAX
    ^f_POSITIVE_MAX
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_POSITIVE_MAX: a_value
    ^f_POSITIVE_MAX := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_INTEGER_ARRAY
    ^f_INTEGER_ARRAY
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_INTEGER_ARRAY: a_value
    ^f_INTEGER_ARRAY := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_STRING_ARRAY
    ^f_STRING_ARRAY
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_STRING_ARRAY: a_value
    ^f_STRING_ARRAY := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_MIN
    ^f_MIN
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_MIN: a_value
    ^f_MIN := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_lastMin
    ^f_lastMin
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_lastMin: a_value
    ^f_lastMin := a_value
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_lastNegativeMin
    ^f_lastNegativeMin
! !

!JcSmallLongFactory methodsFor: 'java'!
jf_lastNegativeMin: a_value
    ^f_lastNegativeMin := a_value
! !

    
!JcSmallLongFactory class methodsFor: 'java'!
jm_getInstance
    JcSmallLongFactory jclinit.
        ^js_JcSmallLongFactory_instance.
! !

    
!JcSmallLongFactory methodsFor: 'java'!
jm_initWithRange: a_value _: a_negativeValue
    | l_value l_negativeValue l_index |
    l_value := a_value.
    l_negativeValue := a_negativeValue.
        l_index := ((l_value - 1) ji).
        [(l_index >= f_lastMin)] whileTrue: [
            (f_INTEGER_ARRAY at: ((l_index + f_NEGATIVE_MAX) ji) + 1 put: l_index).
            (l_index := ((l_index - 1) ji))].
        l_index := ((l_negativeValue - 1) ji).
        [(l_index >= f_lastNegativeMin)] whileTrue: [
            (f_INTEGER_ARRAY at: l_index + 1 put: ((l_index negated) ji)).
            (l_index := ((l_index - 1) ji))].
        ((f_lastMin < l_value)) ifTrue: [
            (f_lastMin := l_value).
            (f_MIN := l_value)].
        ((f_lastNegativeMin < l_negativeValue)) ifTrue: [
            (f_lastNegativeMin := l_negativeValue)].
! !

    
!JcSmallLongFactory methodsFor: 'java'!
jm_init
    | l_index |
        (((f_INTEGER_ARRAY at: 0 + 1) == nil)) ifTrue: [
            (((f_lastMin < f_POSITIVE_MAX) or: [(f_lastNegativeMin < f_NEGATIVE_MAX)])) ifTrue: [
                l_index := ((f_POSITIVE_MAX - 1) ji).
                [(l_index >= f_lastMin)] whileTrue: [
                    (f_INTEGER_ARRAY at: ((l_index + f_NEGATIVE_MAX) ji) + 1 put: l_index).
                    (l_index := ((l_index - 1) ji))].
                l_index := ((f_NEGATIVE_MAX - 1) ji).
                [(l_index >= f_lastNegativeMin)] whileTrue: [
                    (f_INTEGER_ARRAY at: l_index + 1 put: ((l_index negated) ji)).
                    (l_index := ((l_index - 1) ji))].
                (f_lastMin := f_POSITIVE_MAX).
                (f_lastNegativeMin := f_NEGATIVE_MAX)]].
! !

    
!JcSmallLongFactory class methodsFor: 'java'!
jnew
    | t |
    JcSmallLongFactory jclinit.
    t := JcSmallLongFactory basicNew jdefaults.
    t jinit_JcSmallLongFactory.
    ^t
! !

!JcSmallLongFactory methodsFor: 'java'!
jinit_JcSmallLongFactory
    self jinit_JObject.
    f_NEGATIVE_MAX := 500.
    f_POSITIVE_MAX := 16r2D1.
    f_INTEGER_ARRAY := (JR newArray: {((f_NEGATIVE_MAX + f_POSITIVE_MAX) ji)} init: nil).
    f_STRING_ARRAY := (JR newArray: {((f_NEGATIVE_MAX + f_POSITIVE_MAX) ji)} init: nil).
    f_MIN := 0.
    f_lastMin := 0.
    f_lastNegativeMin := 0.
    ^self
! !

    
!JcSmallLongFactory methodsFor: 'java'!
jm_getInstanceNoThrow: a_index
    | l_index |
    l_index := a_index.
        ((((l_index + (f_NEGATIVE_MAX jl)) jl) > ((((f_INTEGER_ARRAY jlength) - 1) ji) jl))) ifTrue: [
            ^(f_INTEGER_ARRAY at: ((((1 negated) ji) + f_NEGATIVE_MAX) ji) + 1)].
        ^(f_INTEGER_ARRAY at: ((((l_index ji)) + f_NEGATIVE_MAX) ji) + 1).
! !

    
!JcSmallLongFactory methodsFor: 'java'!
jm_getString: a_index
    | l_index l_i |
    l_index := a_index.
        l_i := ((l_index + f_NEGATIVE_MAX) ji).
        (((f_STRING_ARRAY at: l_i + 1) == nil)) ifTrue: [
            (f_STRING_ARRAY at: l_i + 1 put: ((f_INTEGER_ARRAY at: l_i + 1) jm_toString))].
        ^(f_STRING_ARRAY at: l_i + 1).
! !

