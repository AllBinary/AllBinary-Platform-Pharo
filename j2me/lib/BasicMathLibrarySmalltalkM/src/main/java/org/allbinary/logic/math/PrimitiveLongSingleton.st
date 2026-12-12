"Generated Code Do Not Modify"!

JObject jclass: #JcPrimitiveLongSingleton superclass: #JObject interfaces: #() slots: #(#f_UNK #f_NUMBER_ARRAY #f_NUMBER_CHAR_ARRAY #f_NUMBER_CHAR_ARRAYS #f_ZERO ) statics: #(#jci_JcPrimitiveLongSingleton #js_JcPrimitiveLongSingleton_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcPrimitiveLongSingleton class methodsFor: 'java'!
jclinit
    jci_JcPrimitiveLongSingleton == nil ifFalse: [^self].
    jci_JcPrimitiveLongSingleton := true.
    js_JcPrimitiveLongSingleton_instance := (JcPrimitiveLongSingleton jnew).
    ^self
! !

!JcPrimitiveLongSingleton class methodsFor: 'java'!
jst_instance
    JcPrimitiveLongSingleton jclinit.
    ^js_JcPrimitiveLongSingleton_instance
! !

!JcPrimitiveLongSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcPrimitiveLongSingleton jclinit.
    ^js_JcPrimitiveLongSingleton_instance := a_value
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_UNK
    ^f_UNK
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_UNK: a_value
    ^f_UNK := a_value
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_ARRAY
    ^f_NUMBER_ARRAY
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_ARRAY: a_value
    ^f_NUMBER_ARRAY := a_value
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_CHAR_ARRAY
    ^f_NUMBER_CHAR_ARRAY
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_CHAR_ARRAY: a_value
    ^f_NUMBER_CHAR_ARRAY := a_value
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_CHAR_ARRAYS
    ^f_NUMBER_CHAR_ARRAYS
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_NUMBER_CHAR_ARRAYS: a_value
    ^f_NUMBER_CHAR_ARRAYS := a_value
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_ZERO
    ^f_ZERO
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jf_ZERO: a_value
    ^f_ZERO := a_value
! !

!JcPrimitiveLongSingleton class methodsFor: 'java'!
jnew
    | t |
    JcPrimitiveLongSingleton jclinit.
    t := JcPrimitiveLongSingleton basicNew jdefaults.
    t jinit_JcPrimitiveLongSingleton.
    ^t
! !

!JcPrimitiveLongSingleton methodsFor: 'java'!
jinit_JcPrimitiveLongSingleton
    self jinit_JObject.
    f_UNK := (#(85  110  107) copy).
    f_NUMBER_ARRAY := (#(0  1  2  3  4  5  6  7  8  9) copy).
    f_NUMBER_CHAR_ARRAY := (#(48  49  50  51  52  53  54  55  56  57) copy).
    f_NUMBER_CHAR_ARRAYS := {(#(48) copy). (#(49) copy). (#(50) copy). (#(51) copy). (#(52) copy). (#(53) copy). (#(54) copy). (#(55) copy). (#(56) copy). (#(57) copy)}.
    f_ZERO := {(f_NUMBER_CHAR_ARRAY at: 0 + 1)}.
    ^self
! !

    
!JcPrimitiveLongSingleton class methodsFor: 'java'!
jm_getInstance
    JcPrimitiveLongSingleton jclinit.
        ^js_JcPrimitiveLongSingleton_instance.
! !

    
!JcPrimitiveLongSingleton methodsFor: 'java'!
jm_getNumberFromChar: a_numberAsChar
    | l_numberAsChar l_size l_index |
    l_numberAsChar := a_numberAsChar.
        l_size := (f_NUMBER_CHAR_ARRAY jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((f_NUMBER_CHAR_ARRAY at: l_index + 1) = l_numberAsChar)) ifTrue: [
                ^(f_NUMBER_ARRAY at: l_index + 1)].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'numberAsChar was not in array: ') jm_appendchar: l_numberAsChar) jm_toString)).
! !

