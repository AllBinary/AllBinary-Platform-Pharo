"Generated Code Do Not Modify"!

JObject jclass: #JcInputMapping superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_hashtable #f_mappedList ) statics: #(#jci_JcInputMapping) package: 'org.allbinary.game.input.mapping' kind: 'class'!

!JcInputMapping class methodsFor: 'java'!
jclinit
    jci_JcInputMapping == nil ifFalse: [^self].
    jci_JcInputMapping := true.
    ^self
! !

!JcInputMapping methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInputMapping methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInputMapping methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInputMapping methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInputMapping methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcInputMapping methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcInputMapping methodsFor: 'java'!
jf_mappedList
    ^f_mappedList
! !

!JcInputMapping methodsFor: 'java'!
jf_mappedList: a_value
    ^f_mappedList := a_value
! !

    
!JcInputMapping class methodsFor: 'java'!
jnew
    | t |
    JcInputMapping jclinit.
    t := JcInputMapping basicNew jdefaults.
    t jinit_JcInputMapping.
    ^t
! !

!JcInputMapping methodsFor: 'java'!
jinit_JcInputMapping
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    f_mappedList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcInputMapping methodsFor: 'java'!
jm_getTotalMapped
        ^(f_hashtable jm_size).
! !

    
!JcInputMapping methodsFor: 'java'!
jm_isDefaultNew
        ^false.
! !

    
!JcInputMapping methodsFor: 'java'!
jm_getDefault
        ^(JcInputToGameKeyMapping jm_getNullInstance).
! !

    
!JcInputMapping methodsFor: 'java'!
jm_removeAll
        (f_hashtable jm_clear).
        (f_mappedList jm_clear).
! !

    
!JcInputMapping methodsFor: 'java'!
jm_remove: a_input _: a_mappedToInput
    | l_input l_mappedToInput l_stringBuffer l_stringUtil l_list |
    l_input := a_input.
    l_mappedToInput := a_mappedToInput.
        l_stringBuffer := (JcStringMaker jnew).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)).
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_input)).
        (l_stringBuffer jm_append: ' == ').
        (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_mappedToInput)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'InputMapping::remove').
        l_list := (self jm_getMappedInput: l_input).
        ((l_list jm_contains: l_mappedToInput)) ifTrue: [
            (l_list jm_remove: l_mappedToInput).
            (f_mappedList jm_remove: l_mappedToInput).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'Removed: ').
            (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_input)).
            (l_stringBuffer jm_append: ' == ').
            (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_mappedToInput)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'InputMapping::remove')] ifFalse: [
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'Not Deleted: ').
            (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_input)).
            (l_stringBuffer jm_append: ' == ').
            (l_stringBuffer jm_append: (l_stringUtil jm_toString: l_mappedToInput)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'InputMapping::remove')].
! !

    
!JcInputMapping methodsFor: 'java'!
jm_addMapping: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcInputMapping methodsFor: 'java'!
jm_add: a_input _: a_mappedToInput
    | l_input l_mappedToInput l_list |
    l_input := a_input.
    l_mappedToInput := a_mappedToInput.
        l_list := (self jm_getMappedInput: l_input).
        (((l_list jm_contains: l_mappedToInput) not)) ifTrue: [
            (l_list jm_add: l_mappedToInput).
            (f_mappedList jm_add: l_mappedToInput)].
! !

    
!JcInputMapping methodsFor: 'java'!
jm_isMapped: a_input
    | l_input |
    l_input := a_input.
        ^(f_mappedList jm_contains: l_input).
! !

    
!JcInputMapping methodsFor: 'java'!
jm_getMappedInput: a_id
    | l_id l_mappingInputCanBeNullList l_list |
    l_id := a_id.
        l_mappingInputCanBeNullList := (f_hashtable jm_get: l_id).
        ((l_mappingInputCanBeNullList == nil)) ifTrue: [
            l_list := (JcBasicArrayListD jnew).
            (f_hashtable jm_put: l_id _: l_list).
            ^l_list].
        ^l_mappingInputCanBeNullList.
! !

    
!JcInputMapping methodsFor: 'java'!
jm_getHashtable
        ^f_hashtable.
! !

