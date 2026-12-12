"Generated Code Do Not Modify"!

JObject jclass: #JcDatabaseEncoder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDatabaseEncoder) package: 'org.allbinary.logic.system.security.crypt' kind: 'class'!

!JcDatabaseEncoder class methodsFor: 'java'!
jclinit
    jci_JcDatabaseEncoder == nil ifFalse: [^self].
    jci_JcDatabaseEncoder := true.
    ^self
! !

    
!JcDatabaseEncoder class methodsFor: 'java'!
jnew
    | t |
    JcDatabaseEncoder jclinit.
    t := JcDatabaseEncoder basicNew jdefaults.
    t jinit_JcDatabaseEncoder.
    ^t
! !

!JcDatabaseEncoder methodsFor: 'java'!
jinit_JcDatabaseEncoder
    self jinit_JObject.
    ^self
! !

    
!JcDatabaseEncoder class methodsFor: 'java'!
jm_encode: a_value
    | l_value l_array l_stringBuffer l_index l_commonStrings l_e |
    l_value := a_value.
    JcDatabaseEncoder jclinit.
        [
            l_array := l_value.
            l_stringBuffer := (JcStringMaker jnew).
            l_index := 0.
            [(l_index < (l_array jlength))] whileTrue: [
                (l_stringBuffer jm_append: ((l_array at: l_index + 1) jm_toString)).
                ((l_index < (((l_array jlength) - 1) ji))) ifTrue: [
                    (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE))].
                (l_index := ((l_index + 1) ji))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putOE: (l_commonStrings jf_EXCEPTION) _: 'DatabaseEncoder' _: 'decode' _: l_e).
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)] ifFalse: [jx1 pass]].
! !

    
!JcDatabaseEncoder class methodsFor: 'java'!
jm_decode: a_value
    | l_value l_tokenizer l_vector l_size l_decode l_byteOfData l_index l_commonStrings l_e |
    l_value := a_value.
    JcDatabaseEncoder jclinit.
        [
            l_tokenizer := (JcTokenizer jnew: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            l_vector := (l_tokenizer jm_getTokensFromString: l_value _: (JcBasicArrayListD jnew)).
            l_size := (l_vector jm_size).
            l_decode := (JR newArray: {l_size} init: 0).
            l_byteOfData := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_byteOfData := ((l_vector jf_objectArray) at: l_index + 1)).
                (l_decode at: l_index + 1 put: (JcByte jm_parseByte: l_byteOfData)).
                (l_index := ((l_index + 1) ji))].
            ^l_decode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (JcPreLogUtil jm_putSE: (l_commonStrings jf_EXCEPTION) _: 'DatabaseEncoder' _: 'decode' _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)] ifFalse: [jx1 pass]].
! !

