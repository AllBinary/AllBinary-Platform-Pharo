"Generated Code Do Not Modify"!

JObject jclass: #JcStringUtil superclass: #JObject interfaces: #() slots: #(#f_INIT_STRING #f_NULL_STRING #f_EMPTY_STRING #f_ONE_EMPTY_STRING_ARRAY #f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS #f_stringArray ) statics: #(#jci_JcStringUtil #js_JcStringUtil_instance) package: 'org.allbinary.logic.string' kind: 'class'!

!JcStringUtil class methodsFor: 'java'!
jclinit
    jci_JcStringUtil == nil ifFalse: [^self].
    jci_JcStringUtil := true.
    js_JcStringUtil_instance := (JcStringUtil jnew).
    ^self
! !

!JcStringUtil class methodsFor: 'java'!
jst_instance
    JcStringUtil jclinit.
    ^js_JcStringUtil_instance
! !

!JcStringUtil class methodsFor: 'java'!
jst_instance: a_value
    JcStringUtil jclinit.
    ^js_JcStringUtil_instance := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_INIT_STRING
    ^f_INIT_STRING
! !

!JcStringUtil methodsFor: 'java'!
jf_INIT_STRING: a_value
    ^f_INIT_STRING := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_NULL_STRING
    ^f_NULL_STRING
! !

!JcStringUtil methodsFor: 'java'!
jf_NULL_STRING: a_value
    ^f_NULL_STRING := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcStringUtil methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY
    ^f_ONE_EMPTY_STRING_ARRAY
! !

!JcStringUtil methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY: a_value
    ^f_ONE_EMPTY_STRING_ARRAY := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS
    ^f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS
! !

!JcStringUtil methodsFor: 'java'!
jf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS: a_value
    ^f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS := a_value
! !

!JcStringUtil methodsFor: 'java'!
jf_stringArray
    ^f_stringArray
! !

!JcStringUtil methodsFor: 'java'!
jf_stringArray: a_value
    ^f_stringArray := a_value
! !

    
!JcStringUtil class methodsFor: 'java'!
jm_getInstance
    JcStringUtil jclinit.
        ^js_JcStringUtil_instance.
! !

    
!JcStringUtil class methodsFor: 'java'!
jnew
    | t |
    JcStringUtil jclinit.
    t := JcStringUtil basicNew jdefaults.
    t jinit_JcStringUtil.
    ^t
! !

!JcStringUtil methodsFor: 'java'!
jinit_JcStringUtil
    self jinit_JObject.
    f_INIT_STRING := (JR newString: '').
    f_NULL_STRING := 'null'.
    f_EMPTY_STRING := ''.
    f_ONE_EMPTY_STRING_ARRAY := {f_EMPTY_STRING}.
    f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS := (JR newArray: {0. 0} init: nil).
    f_stringArray := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcStringUtil methodsFor: 'java'!
jm_getNonNull: a_string
    | l_string |
    l_string := a_string.
        ^l_string.
! !

    
!JcStringUtil methodsFor: 'java'!
jm_getArrayInstance
        ^f_stringArray.
! !

    
!JcStringUtil methodsFor: 'java'!
jm_count: a_string _: a_aChar
    | l_string l_aChar l_count l_size l_index |
    l_string := a_string.
    l_aChar := a_aChar.
        l_count := 0.
        l_size := (l_string jm_length).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((l_string jm_charAt: l_index) = l_aChar)) ifTrue: [
                (l_count := ((l_count + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_count.
! !

    
!JcStringUtil methodsFor: 'java'!
jm_toString: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ((l_anyType ~~ nil)) ifTrue: [
            ^(l_anyType jm_toString)] ifFalse: [
            ^f_NULL_STRING].
! !

