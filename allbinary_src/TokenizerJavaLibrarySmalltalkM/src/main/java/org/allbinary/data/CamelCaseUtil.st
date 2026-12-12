"Generated Code Do Not Modify"!

JObject jclass: #JcCamelCaseUtil superclass: #JObject interfaces: #() slots: #(#f_commonSeps ) statics: #(#jci_JcCamelCaseUtil #js_JcCamelCaseUtil_instance) package: 'org.allbinary.data' kind: 'class'!

!JcCamelCaseUtil class methodsFor: 'java'!
jclinit
    jci_JcCamelCaseUtil == nil ifFalse: [^self].
    jci_JcCamelCaseUtil := true.
    js_JcCamelCaseUtil_instance := (JcCamelCaseUtil jnew).
    ^self
! !

!JcCamelCaseUtil class methodsFor: 'java'!
jst_instance
    JcCamelCaseUtil jclinit.
    ^js_JcCamelCaseUtil_instance
! !

!JcCamelCaseUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCamelCaseUtil jclinit.
    ^js_JcCamelCaseUtil_instance := a_value
! !

!JcCamelCaseUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcCamelCaseUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcCamelCaseUtil class methodsFor: 'java'!
jnew
    | t |
    JcCamelCaseUtil jclinit.
    t := JcCamelCaseUtil basicNew jdefaults.
    t jinit_JcCamelCaseUtil.
    ^t
! !

!JcCamelCaseUtil methodsFor: 'java'!
jinit_JcCamelCaseUtil
    self jinit_JObject.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    ^self
! !

    
!JcCamelCaseUtil class methodsFor: 'java'!
jm_getInstance
    JcCamelCaseUtil jclinit.
        ^js_JcCamelCaseUtil_instance.
! !

    
!JcCamelCaseUtil methodsFor: 'java'!
jm_getAsCamelCase: a_string _: a_stringBuilder
    | l_string l_stringBuilder l_stringValidationUtil l_list l_tokenizer l_size l_word l_i |
    l_string := a_string.
    l_stringBuilder := a_stringBuilder.
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        (l_stringBuilder jm_delete: 0 _: (l_stringBuilder jm_length)).
        l_list := (JcBasicArrayListD jnew).
        l_tokenizer := (JcTokenizer jnew: (f_commonSeps jf_UNDERSCORE)).
        (l_tokenizer jm_getTokensFromString: l_string _: l_list).
        l_size := (l_list jm_size).
        l_word := nil.
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            (l_word := (l_list jm_get: l_i)).
            (l_word := ((l_stringValidationUtil jm_isEmpty: l_word) ifTrue: [l_word] ifFalse: [((((JcStringMaker jnew) jm_appendchar: (JcCharacter jm_toUpperCase: (l_word jm_charAt: 0))) jm_append: ((l_word jm_substring: 1) jm_toLowerCase)) jm_toString)])).
            (l_stringBuilder jm_append: l_word).
            (l_i := ((l_i + 1) ji))].
        ^(l_stringBuilder jm_toString).
! !

