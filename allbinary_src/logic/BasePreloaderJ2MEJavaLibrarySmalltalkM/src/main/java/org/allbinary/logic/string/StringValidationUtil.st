"Generated Code Do Not Modify"!

JObject jclass: #JcStringValidationUtil superclass: #JObject interfaces: #() slots: #(#f_stringUtil #f_tsUtil ) statics: #(#jci_JcStringValidationUtil #js_JcStringValidationUtil_instance) package: 'org.allbinary.logic.string' kind: 'class'!

!JcStringValidationUtil class methodsFor: 'java'!
jclinit
    jci_JcStringValidationUtil == nil ifFalse: [^self].
    jci_JcStringValidationUtil := true.
    js_JcStringValidationUtil_instance := (JcStringValidationUtil jnew).
    ^self
! !

!JcStringValidationUtil class methodsFor: 'java'!
jst_instance
    JcStringValidationUtil jclinit.
    ^js_JcStringValidationUtil_instance
! !

!JcStringValidationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcStringValidationUtil jclinit.
    ^js_JcStringValidationUtil_instance := a_value
! !

!JcStringValidationUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcStringValidationUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcStringValidationUtil methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcStringValidationUtil methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

    
!JcStringValidationUtil class methodsFor: 'java'!
jm_getInstance
    JcStringValidationUtil jclinit.
        ^js_JcStringValidationUtil_instance.
! !

    
!JcStringValidationUtil class methodsFor: 'java'!
jnew
    | t |
    JcStringValidationUtil jclinit.
    t := JcStringValidationUtil basicNew jdefaults.
    t jinit_JcStringValidationUtil.
    ^t
! !

!JcStringValidationUtil methodsFor: 'java'!
jinit_JcStringValidationUtil
    self jinit_JObject.
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_containsSpaces: a_value
    | l_value |
    l_value := a_value.
        (((l_value jm_indexOf: 32) >= 0)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isNumber: a_value
    | l_value l_numberOfDecimalPoints l_digit l_index |
    l_value := a_value.
        l_numberOfDecimalPoints := 0.
        l_index := 0.
        [(l_index < (l_value jm_length))] whileTrue: [
            l_digit := (l_value jm_charAt: l_index).
            ((((self jm_isNumberFromChar: l_digit) not) and: [(l_digit ~= 46)])) ifTrue: [
                ^false].
            ((l_digit = 46)) ifTrue: [
                (l_numberOfDecimalPoints := ((l_numberOfDecimalPoints + 1) ji)).
                ((l_numberOfDecimalPoints > 1)) ifTrue: [
                    ^false]].
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isNumberFromChar: a_digit
    | l_digit |
    l_digit := a_digit.
        (((((((((((l_digit ~= 48) and: [(l_digit ~= 49)]) and: [(l_digit ~= 50)]) and: [(l_digit ~= 51)]) and: [(l_digit ~= 52)]) and: [(l_digit ~= 53)]) and: [(l_digit ~= 54)]) and: [(l_digit ~= 55)]) and: [(l_digit ~= 56)]) and: [(l_digit ~= 57)])) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isValidRequired: a_value _: a_min _: a_max
    | l_value l_min l_max |
    l_value := a_value.
    l_min := a_min.
    l_max := a_max.
        ((((l_value jm_length) < l_min) or: [((l_value jm_length) > l_max)])) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isValidRequiredNumber: a_value _: a_min _: a_max
    | l_value l_min l_max |
    l_value := a_value.
    l_min := a_min.
    l_max := a_max.
        ((((self jm_isEmpty: l_value) or: [((l_value jm_length) < l_min)]) or: [((l_value jm_length) > l_max)])) ifTrue: [
            ^false].
        (((self jm_isNumber: l_value) not)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isValidNotRequired: a_value _: a_min _: a_max
    | l_value l_min l_max |
    l_value := a_value.
    l_min := a_min.
    l_max := a_max.
        (((l_value jm_length) > 0)) ifTrue: [
            ((((l_value jm_length) < l_min) or: [((l_value jm_length) > l_max)])) ifTrue: [
                ^false]].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isValidNotRequiredNumber: a_value _: a_min _: a_max
    | l_value l_min l_max |
    l_value := a_value.
    l_min := a_min.
    l_max := a_max.
        (((l_value jm_length) > 0)) ifTrue: [
            (((((f_tsUtil jm_compareTo: l_value _: (f_stringUtil jf_NULL_STRING)) = 0) or: [((l_value jm_length) < l_min)]) or: [((l_value jm_length) > l_max)])) ifTrue: [
                ^false].
            (((self jm_isNumber: l_value) not)) ifTrue: [
                ^false]].
        ^true.
! !

    
!JcStringValidationUtil methodsFor: 'java'!
jm_isEmpty: a_string
    | l_string |
    l_string := a_string.
        ((((f_tsUtil jm_compareTo: l_string _: (f_stringUtil jf_NULL_STRING)) ~= 0) and: [((f_tsUtil jm_compareTo: l_string _: (f_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

