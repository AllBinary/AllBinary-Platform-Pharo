"Generated Code Do Not Modify"!

JObject jclass: #JcMyRandomFactory superclass: #JObject interfaces: #() slots: #(#f_mathUtil #f_rand ) statics: #(#jci_JcMyRandomFactory #js_JcMyRandomFactory_instance) package: 'org.allbinary.game.rand' kind: 'class'!

!JcMyRandomFactory class methodsFor: 'java'!
jclinit
    jci_JcMyRandomFactory == nil ifFalse: [^self].
    jci_JcMyRandomFactory := true.
    js_JcMyRandomFactory_instance := (JcMyRandomFactory jnew).
    ^self
! !

!JcMyRandomFactory class methodsFor: 'java'!
jst_instance
    JcMyRandomFactory jclinit.
    ^js_JcMyRandomFactory_instance
! !

!JcMyRandomFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMyRandomFactory jclinit.
    ^js_JcMyRandomFactory_instance := a_value
! !

!JcMyRandomFactory methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcMyRandomFactory methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcMyRandomFactory methodsFor: 'java'!
jf_rand
    ^f_rand
! !

!JcMyRandomFactory methodsFor: 'java'!
jf_rand: a_value
    ^f_rand := a_value
! !

    
!JcMyRandomFactory class methodsFor: 'java'!
jm_getInstance
    JcMyRandomFactory jclinit.
        ^js_JcMyRandomFactory_instance.
! !

    
!JcMyRandomFactory class methodsFor: 'java'!
jnew
    | t |
    JcMyRandomFactory jclinit.
    t := JcMyRandomFactory basicNew jdefaults.
    t jinit_JcMyRandomFactory.
    ^t
! !

!JcMyRandomFactory methodsFor: 'java'!
jinit_JcMyRandomFactory
    self jinit_JObject.
    f_mathUtil := (JcMathUtil jm_getInstance).
        (f_rand := (JcRandom jnew: (JR currentTimeMillis))).
    ^self
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_setSeed: a_seed
    | l_seed |
    l_seed := a_seed.
        (f_rand := (JcRandom jnew: l_seed)).
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_getNextInt: a_range
    | l_range l_div |
    l_range := a_range.
        l_div := ((((JR idiv: (JcInteger jst_MAX_VALUE) _: l_range)) + 1) ji).
        ^((JR idiv: (f_rand jm_nextInt) _: l_div)).
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_getAbsoluteNextInt: a_range
    | l_range |
    l_range := a_range.
        ^(f_mathUtil jm_abs: (self jm_getNextInt: l_range)).
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_getAbsoluteNextIntAllowZero: a_range
    | l_range |
    l_range := a_range.
        ((l_range = 0)) ifTrue: [
            ^0] ifFalse: [
            ^(f_mathUtil jm_abs: (self jm_getNextInt: l_range))].
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_shuffle: a_intArray
    | l_intArray |
    l_intArray := a_intArray.
        (self jm_shuffleTotal: l_intArray _: (((l_intArray jlength) * 7) ji)).
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_shuffleTotal: a_intArray _: a_shuffleTotal
    | l_intArray l_shuffleTotal l_size l_randomIndex l_randomIndex2 l_value l_index |
    l_intArray := a_intArray.
    l_shuffleTotal := a_shuffleTotal.
        l_size := (l_intArray jlength).
        l_randomIndex := 0.
        l_randomIndex2 := 0.
        l_value := 0.
        l_index := 0.
        [(l_index < l_shuffleTotal)] whileTrue: [
            (l_randomIndex := (self jm_getAbsoluteNextIntAllowZero: l_size)).
            (l_randomIndex2 := (self jm_getAbsoluteNextIntAllowZero: l_size)).
            (l_value := (l_intArray at: l_randomIndex + 1)).
            (l_intArray at: l_randomIndex + 1 put: (l_intArray at: l_randomIndex2 + 1)).
            (l_intArray at: l_randomIndex2 + 1 put: l_value).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_shuffle2: a_intArray _: a_intArray2
    | l_intArray l_intArray2 |
    l_intArray := a_intArray.
    l_intArray2 := a_intArray2.
        (self jm_shuffle2Total: l_intArray _: l_intArray2 _: (((l_intArray jlength) * 7) ji)).
! !

    
!JcMyRandomFactory methodsFor: 'java'!
jm_shuffle2Total: a_intArray _: a_intArray2 _: a_shuffleTotal
    | l_intArray l_intArray2 l_shuffleTotal l_size l_randomIndex l_randomIndex2 l_value l_value2 l_index |
    l_intArray := a_intArray.
    l_intArray2 := a_intArray2.
    l_shuffleTotal := a_shuffleTotal.
        l_size := (l_intArray jlength).
        l_randomIndex := 0.
        l_randomIndex2 := 0.
        l_value := 0.
        l_value2 := 0.
        l_index := 0.
        [(l_index < l_shuffleTotal)] whileTrue: [
            (l_randomIndex := (self jm_getAbsoluteNextIntAllowZero: l_size)).
            (l_randomIndex2 := (self jm_getAbsoluteNextIntAllowZero: l_size)).
            (l_value := (l_intArray at: l_randomIndex + 1)).
            (l_value2 := (l_intArray2 at: l_randomIndex + 1)).
            (l_intArray at: l_randomIndex + 1 put: (l_intArray at: l_randomIndex2 + 1)).
            (l_intArray at: l_randomIndex2 + 1 put: l_value).
            (l_intArray2 at: l_randomIndex + 1 put: (l_intArray2 at: l_randomIndex2 + 1)).
            (l_intArray2 at: l_randomIndex2 + 1 put: l_value2).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcMyRandomFactory class methodsFor: 'java'!
jm_main: a_args
    | l_args l_randomFactory l_stringBuilder l_commonSeps l_size2 l_index l_intArray l_intArray2 l_size l_found l_index2 |
    l_args := a_args.
    JcMyRandomFactory jclinit.
        l_randomFactory := (JcMyRandomFactory jm_getInstance).
        l_stringBuilder := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_size2 := 100.
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            ((l_stringBuilder jm_appendint: (l_randomFactory jm_getAbsoluteNextInt: 3)) jm_append: (l_commonSeps jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        (JR println: ((l_stringBuilder jm_toString) jstr)).
        (l_stringBuilder jm_delete: 0 _: (l_stringBuilder jm_length)).
        l_intArray := (JR newArray: {52} init: 0).
        l_intArray2 := (JR newArray: {52} init: 0).
        l_size := (l_intArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_intArray at: l_index + 1 put: l_index).
            (l_intArray2 at: l_index + 1 put: l_index).
            (l_index := ((l_index + 1) ji))].
        (l_randomFactory jm_shuffle2: l_intArray _: l_intArray2).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((l_stringBuilder jm_appendint: (l_intArray at: l_index + 1)) jm_append: (l_commonSeps jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        (JR println: ((l_stringBuilder jm_toString) jstr)).
        (l_stringBuilder jm_delete: 0 _: (l_stringBuilder jm_length)).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((l_stringBuilder jm_appendint: (l_intArray2 at: l_index + 1)) jm_append: (l_commonSeps jf_COMMA)).
            (l_index := ((l_index + 1) ji))].
        (JR println: ((l_stringBuilder jm_toString) jstr)).
        l_found := false.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_found := false).
            l_index2 := 0.
            [(l_index2 < l_size)] whileTrue: [
                (((l_intArray at: l_index2 + 1) = l_index)) ifTrue: [
                    (l_found := true)].
                (l_index2 := ((l_index2 + 1) ji))].
            ((l_found not)) ifTrue: [
                JR throw: (JcRuntimeException jnew)].
            (l_index := ((l_index + 1) ji))].
! !

