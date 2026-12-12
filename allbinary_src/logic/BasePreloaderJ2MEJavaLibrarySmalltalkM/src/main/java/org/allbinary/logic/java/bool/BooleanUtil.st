"Generated Code Do Not Modify"!

JObject jclass: #JcBooleanUtil superclass: #JObject interfaces: #() slots: #(#f_tsUtil ) statics: #(#jci_JcBooleanUtil #js_JcBooleanUtil_instance) package: 'org.allbinary.logic.java.bool' kind: 'class'!

!JcBooleanUtil class methodsFor: 'java'!
jclinit
    jci_JcBooleanUtil == nil ifFalse: [^self].
    jci_JcBooleanUtil := true.
    js_JcBooleanUtil_instance := (JcBooleanUtil jnew).
    ^self
! !

!JcBooleanUtil class methodsFor: 'java'!
jst_instance
    JcBooleanUtil jclinit.
    ^js_JcBooleanUtil_instance
! !

!JcBooleanUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBooleanUtil jclinit.
    ^js_JcBooleanUtil_instance := a_value
! !

!JcBooleanUtil methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcBooleanUtil methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

    
!JcBooleanUtil class methodsFor: 'java'!
jm_getInstance
    JcBooleanUtil jclinit.
        ^js_JcBooleanUtil_instance.
! !

    
!JcBooleanUtil class methodsFor: 'java'!
jnew
    | t |
    JcBooleanUtil jclinit.
    t := JcBooleanUtil basicNew jdefaults.
    t jinit_JcBooleanUtil.
    ^t
! !

!JcBooleanUtil methodsFor: 'java'!
jinit_JcBooleanUtil
    self jinit_JObject.
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
! !

    
!JcBooleanUtil methodsFor: 'java'!
jm_getFromString: a_booleanString
    | l_booleanString l_stringValidationUtil l_booleanFactory l_booleanStringLowerCase |
    l_booleanString := a_booleanString.
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_booleanString)) ifTrue: [
            ^false].
        l_booleanStringLowerCase := (l_booleanString jm_toLowerCase).
        (((f_tsUtil jm_compareTo: l_booleanStringLowerCase _: (l_booleanFactory jf_TRUE_STRING)) = 0)) ifTrue: [
            ^true] ifFalse: [
            (((f_tsUtil jm_compareTo: l_booleanStringLowerCase _: (l_booleanFactory jf_FALSE_STRING)) = 0)) ifTrue: [
            ^false] ifFalse: [
            JR throw: (JcException jnew: 'Invalid booleanString - Must be true or false')]].
! !

    
!JcBooleanUtil methodsFor: 'java'!
jm_isStringBoolean: a_booleanString
    | l_booleanString l_booleanFactory l_booleanStringLowerCase |
    l_booleanString := a_booleanString.
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        l_booleanStringLowerCase := (l_booleanString jm_toLowerCase).
        ((((l_booleanStringLowerCase jm_compareTo: (l_booleanFactory jf_TRUE_STRING)) = 0) or: [((l_booleanStringLowerCase jm_compareTo: (l_booleanFactory jf_FALSE_STRING)) = 0)])) ifTrue: [
            ^true].
        ^false.
! !

    
!JcBooleanUtil methodsFor: 'java'!
jm_toStringFromBooleanArray: a_booleanArray
    | l_booleanArray l_stringMaker l_size l_index |
    l_booleanArray := a_booleanArray.
        l_stringMaker := (JcStringMaker jnew).
        l_size := (l_booleanArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_stringMaker jm_appendboolean: (l_booleanArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringMaker jm_toString).
! !

