"Generated Code Do Not Modify"!

JObject jclass: #JcTextFieldItemValidator superclass: #JcValidatorBase interfaces: #() slots: #(#f_textFieldItem #f_min #f_max #f_allowOnEmpty ) statics: #(#jci_JcTextFieldItemValidator) package: 'org.allbinary.graphics.form.item.validation' kind: 'class'!

!JcTextFieldItemValidator class methodsFor: 'java'!
jclinit
    jci_JcTextFieldItemValidator == nil ifFalse: [^self].
    jci_JcTextFieldItemValidator := true.
    JcValidatorBase jclinit.
    ^self
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_min := 0.
    f_max := 0.
    f_allowOnEmpty := false.
    ^self
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_textFieldItem
    ^f_textFieldItem
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_textFieldItem: a_value
    ^f_textFieldItem := a_value
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_min
    ^f_min
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_min: a_value
    ^f_min := a_value
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_allowOnEmpty
    ^f_allowOnEmpty
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jf_allowOnEmpty: a_value
    ^f_allowOnEmpty := a_value
! !

    
!JcTextFieldItemValidator class methodsFor: 'java'!
jnew: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | t |
    JcTextFieldItemValidator jclinit.
    t := JcTextFieldItemValidator basicNew jdefaults.
    t jinit_JcTextFieldItemValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty.
    ^t
! !

!JcTextFieldItemValidator methodsFor: 'java'!
jinit_JcTextFieldItemValidator: a_textFieldItem _: a_min _: a_max _: a_allowOnEmpty
    | l_textFieldItem l_min l_max l_allowOnEmpty |
    l_textFieldItem := a_textFieldItem.
    l_min := a_min.
    l_max := a_max.
    l_allowOnEmpty := a_allowOnEmpty.
    self jinit_JcValidatorBase.
        (f_textFieldItem := l_textFieldItem).
        (f_min := l_min).
        (f_max := l_max).
        (f_allowOnEmpty := l_allowOnEmpty).
    ^self
! !

    
!JcTextFieldItemValidator methodsFor: 'java'!
jm_isValid
    | l_booleanFactory l_result l_string l_textLength |
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        l_result := (l_booleanFactory jf_TRUE).
        l_string := (f_textFieldItem jm_getString).
        l_textLength := (l_string jm_length).
        (((((l_textLength = 0) and: [f_allowOnEmpty])) or: [((l_textLength > f_min) and: [(l_textLength < f_max)])])) ifTrue: [] ifFalse: [
            ((l_textLength < f_min)) ifTrue: [
                (l_result := (l_booleanFactory jf_FALSE))] ifFalse: [
                ((l_textLength > f_max)) ifTrue: [
                (l_result := (l_booleanFactory jf_FALSE))]]].
        ^l_result.
! !

    
!JcTextFieldItemValidator methodsFor: 'java'!
jm_toList
    | l_list l_string l_textLength l_label l_name |
        l_list := (JcBasicArrayListD jnew).
        l_string := (f_textFieldItem jm_getString).
        l_textLength := (l_string jm_length).
        (((l_textLength > f_min) and: [(l_textLength < f_max)])) ifTrue: [] ifFalse: [
            l_label := (f_textFieldItem jm_getLabel).
            l_name := (l_label jm_substring: 0 _: (((l_label jm_length) - 2) ji)).
            ((l_textLength < f_min)) ifTrue: [
                (l_list jm_add: ((((JcStringMaker jnew) jm_append: l_name) jm_append: ' is to short') jm_toString))] ifFalse: [
                ((l_textLength > f_max)) ifTrue: [
                (l_list jm_add: ((((JcStringMaker jnew) jm_append: l_name) jm_append: ' is to long') jm_toString))]]].
        ^l_list.
! !

