"Generated Code Do Not Modify"!

JObject jclass: #JcSmallIntegerSingletonFactory superclass: #JObject interfaces: #() slots: #(#f_NEGATIVE_MAX #f_POSITIVE_MAX #f_INTEGER_ARRAY #f_STRING_ARRAY #f_MIN #f_lastMin #f_lastNegativeMin ) statics: #(#jci_JcSmallIntegerSingletonFactory #js_JcSmallIntegerSingletonFactory_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcSmallIntegerSingletonFactory class methodsFor: 'java'!
jclinit
    jci_JcSmallIntegerSingletonFactory == nil ifFalse: [^self].
    jci_JcSmallIntegerSingletonFactory := true.
    js_JcSmallIntegerSingletonFactory_instance := (JcSmallIntegerSingletonFactory jnew).
    ^self
! !

!JcSmallIntegerSingletonFactory class methodsFor: 'java'!
jst_instance
    JcSmallIntegerSingletonFactory jclinit.
    ^js_JcSmallIntegerSingletonFactory_instance
! !

!JcSmallIntegerSingletonFactory class methodsFor: 'java'!
jst_instance: a_value
    JcSmallIntegerSingletonFactory jclinit.
    ^js_JcSmallIntegerSingletonFactory_instance := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NEGATIVE_MAX := 0.
    f_POSITIVE_MAX := 0.
    f_MIN := 0.
    f_lastMin := 0.
    f_lastNegativeMin := 0.
    ^self
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_NEGATIVE_MAX
    ^f_NEGATIVE_MAX
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_NEGATIVE_MAX: a_value
    ^f_NEGATIVE_MAX := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_POSITIVE_MAX
    ^f_POSITIVE_MAX
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_POSITIVE_MAX: a_value
    ^f_POSITIVE_MAX := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_INTEGER_ARRAY
    ^f_INTEGER_ARRAY
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_INTEGER_ARRAY: a_value
    ^f_INTEGER_ARRAY := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_STRING_ARRAY
    ^f_STRING_ARRAY
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_STRING_ARRAY: a_value
    ^f_STRING_ARRAY := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_MIN
    ^f_MIN
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_MIN: a_value
    ^f_MIN := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_lastMin
    ^f_lastMin
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_lastMin: a_value
    ^f_lastMin := a_value
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_lastNegativeMin
    ^f_lastNegativeMin
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jf_lastNegativeMin: a_value
    ^f_lastNegativeMin := a_value
! !

    
!JcSmallIntegerSingletonFactory class methodsFor: 'java'!
jm_getInstance
    JcSmallIntegerSingletonFactory jclinit.
        ^js_JcSmallIntegerSingletonFactory_instance.
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_getMin
    | l_minAllowed l_logUtil |
        l_minAllowed := (self jm_getMinAllowed).
        ((f_MIN <= l_minAllowed)) ifTrue: [
            ((JcJ2MEUtil jm_isJ2ME)) ifTrue: [] ifFalse: [
                ((JcAndroidUtil jm_isAndroid)) ifTrue: [
                l_logUtil := (JcLogUtil jm_getInstance).
                (l_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Android InputFactory was initialized before GameMidlet: ') jm_appendint: f_MIN) jm_toString) _: self _: 'getMin').
                (self jm_initWithRange: 16r291 _: 6)] ifFalse: [
                l_logUtil := (JcLogUtil jm_getInstance).
                (l_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ') jm_appendint: f_MIN) jm_toString) _: self _: 'getMin').
                (self jm_initWithRange: 16r2D0 _: 6)]]].
        ((f_MIN <= l_minAllowed)) ifTrue: [
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_put: 'This means you loaded the InputFactory before determining the platform input size requirements.' _: self _: 'getMin' _: (JcException jnew))].
        ^f_MIN.
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_getMinAllowed
        ((JcJ2MEUtil jm_isJ2ME)) ifTrue: [
            ^0] ifFalse: [
            ((JcAndroidUtil jm_isAndroid)) ifTrue: [
                ^16r101] ifFalse: [
                ^23]].
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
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

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_init
    | l_index |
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
            (f_MIN := f_lastMin).
            (f_lastNegativeMin := f_NEGATIVE_MAX)].
! !

    
!JcSmallIntegerSingletonFactory class methodsFor: 'java'!
jnew
    | t |
    JcSmallIntegerSingletonFactory jclinit.
    t := JcSmallIntegerSingletonFactory basicNew jdefaults.
    t jinit_JcSmallIntegerSingletonFactory.
    ^t
! !

!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jinit_JcSmallIntegerSingletonFactory
    self jinit_JObject.
    f_NEGATIVE_MAX := 500.
    f_POSITIVE_MAX := 16r2D1.
    f_INTEGER_ARRAY := (JR newArray: {((f_NEGATIVE_MAX + f_POSITIVE_MAX) ji)} init: nil).
    f_STRING_ARRAY := (JR newArray: {((f_NEGATIVE_MAX + f_POSITIVE_MAX) ji)} init: nil).
    f_MIN := 0.
    f_lastMin := 0.
    f_lastNegativeMin := 0.
        (self jm_initWithRange: 23 _: 0).
    ^self
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_getAt: a_index
    | l_index |
    l_index := a_index.
        ^(f_INTEGER_ARRAY at: ((l_index + f_NEGATIVE_MAX) ji) + 1).
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_getAtNoThrow: a_index
    | l_index |
    l_index := a_index.
        ((((l_index + f_NEGATIVE_MAX) ji) > (((f_INTEGER_ARRAY jlength) - 1) ji))) ifTrue: [
            ^(f_INTEGER_ARRAY at: ((((1 negated) ji) + f_NEGATIVE_MAX) ji) + 1)].
        ^(f_INTEGER_ARRAY at: ((l_index + f_NEGATIVE_MAX) ji) + 1).
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_createInstance: a_index
    | l_index l_integer |
    l_index := a_index.
        l_integer := (self jm_getAt: l_index).
        ((l_integer == nil)) ifTrue: [
            (l_integer := l_index)].
        ^l_integer.
! !

    
!JcSmallIntegerSingletonFactory methodsFor: 'java'!
jm_getString: a_index
    | l_index l_i |
    l_index := a_index.
        l_i := ((l_index + f_NEGATIVE_MAX) ji).
        (((f_STRING_ARRAY at: l_i + 1) == nil)) ifTrue: [
            (f_STRING_ARRAY at: l_i + 1 put: ((f_INTEGER_ARRAY at: l_i + 1) jm_toString))].
        ^(f_STRING_ARRAY at: l_i + 1).
! !

