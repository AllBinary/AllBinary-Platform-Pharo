"Generated Code Do Not Modify"!

JObject jclass: #JcNumberTextFieldItemValidator superclass: #JcValidatorBase interfaces: #() slots: #(#f_textFieldItem #f_min #f_max #f_maxChars ) statics: #(#jci_JcNumberTextFieldItemValidator) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcNumberTextFieldItemValidator class methodsFor: 'java'!
jclinit
    jci_JcNumberTextFieldItemValidator == nil ifFalse: [^self].
    jci_JcNumberTextFieldItemValidator := true.
    JcValidatorBase jclinit.
    ^self
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_min := 0.
    f_max := 0.
    f_maxChars := 0.
    ^self
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_textFieldItem
    ^f_textFieldItem
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_textFieldItem: a_value
    ^f_textFieldItem := a_value
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_min
    ^f_min
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_min: a_value
    ^f_min := a_value
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_maxChars
    ^f_maxChars
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jf_maxChars: a_value
    ^f_maxChars := a_value
! !

    
!JcNumberTextFieldItemValidator class methodsFor: 'java'!
jnew: a_textFieldItem _: a_maxChars _: a_min _: a_max
    | t |
    JcNumberTextFieldItemValidator jclinit.
    t := JcNumberTextFieldItemValidator basicNew jdefaults.
    t jinit_JcNumberTextFieldItemValidator: a_textFieldItem _: a_maxChars _: a_min _: a_max.
    ^t
! !

!JcNumberTextFieldItemValidator methodsFor: 'java'!
jinit_JcNumberTextFieldItemValidator: a_textFieldItem _: a_maxChars _: a_min _: a_max
    | l_textFieldItem l_maxChars l_min l_max |
    l_textFieldItem := a_textFieldItem.
    l_maxChars := a_maxChars.
    l_min := a_min.
    l_max := a_max.
    self jinit_JcValidatorBase.
        (f_textFieldItem := l_textFieldItem).
        (f_min := l_min).
        (f_max := l_max).
        (f_maxChars := l_maxChars).
    ^self
! !

    
!JcNumberTextFieldItemValidator methodsFor: 'java'!
jm_isNumberValid: a_value
    | l_value |
    l_value := a_value.
        ^((JcBooleanFactory jm_getInstance) jf_TRUE).
! !

    
!JcNumberTextFieldItemValidator methodsFor: 'java'!
jm_toNumberVector: a_value
    | l_value |
    l_value := a_value.
        ^(JcBasicArrayListD jnew).
! !

    
!JcNumberTextFieldItemValidator methodsFor: 'java'!
jm_isValid
    | l_result l_string l_textLength l_e |
        l_result := ((JcBooleanFactory jm_getInstance) jf_TRUE).
        l_string := (f_textFieldItem jm_getString).
        l_textLength := (l_string jm_length).
        (((l_textLength > 0) and: [(l_textLength < f_maxChars)])) ifTrue: [
            [
                (JcInteger jm_parseInt: (f_textFieldItem jm_getString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcNumberFormatException}) ifTrue: [l_e := jo1.
                (l_result := ((JcBooleanFactory jm_getInstance) jf_FALSE))] ifFalse: [jx1 pass]]] ifFalse: [
            ((l_textLength < 1)) ifTrue: [
                (l_result := ((JcBooleanFactory jm_getInstance) jf_FALSE))] ifFalse: [
                ((l_textLength > f_maxChars)) ifTrue: [
                (l_result := ((JcBooleanFactory jm_getInstance) jf_FALSE))]]].
        ^l_result.
! !

    
!JcNumberTextFieldItemValidator methodsFor: 'java'!
jm_toList
    | l_list l_string l_textLength l_label l_name l_smallIntegerSingletonFactory l_stringMaker l_number l_e |
        l_list := (JcBasicArrayListD jnew).
        l_string := (f_textFieldItem jm_getString).
        l_textLength := (l_string jm_length).
        l_label := (f_textFieldItem jm_getLabel).
        l_name := (l_label jm_substring: 0 _: (((l_label jm_length) - 2) ji)).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_stringMaker := (JcStringMaker jnew).
        (((l_textLength > 0) and: [(l_textLength < f_maxChars)])) ifTrue: [
            [
                l_number := (l_smallIntegerSingletonFactory jm_createInstance: (JcInteger jm_parseInt: (f_textFieldItem jm_getString))).
                (((l_number jm_intValue) > f_min)) ifTrue: [
                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                    (l_list jm_add: (((l_stringMaker jm_append: l_name) jm_append: ' is to small') jm_toString))] ifFalse: [
                    (((l_number jm_intValue) > f_max)) ifTrue: [
                    (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                    (l_list jm_add: (((l_stringMaker jm_append: l_name) jm_append: ' is to large') jm_toString))]]]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcNumberFormatException}) ifTrue: [l_e := jo1.
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (l_list jm_add: (((l_stringMaker jm_append: l_name) jm_append: ' is not a number') jm_toString))] ifFalse: [jx1 pass]]] ifFalse: [
            ((l_textLength < 1)) ifTrue: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (l_list jm_add: (((l_stringMaker jm_append: l_name) jm_append: ' is to short') jm_toString))] ifFalse: [
                ((l_textLength > f_maxChars)) ifTrue: [
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (l_list jm_add: (((l_stringMaker jm_append: l_name) jm_append: ' is to long') jm_toString))]]].
        ^l_list.
! !

