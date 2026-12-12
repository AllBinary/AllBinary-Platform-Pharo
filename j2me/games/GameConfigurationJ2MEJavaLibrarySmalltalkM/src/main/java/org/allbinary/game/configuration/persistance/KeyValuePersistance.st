"Generated Code Do Not Modify"!

JObject jclass: #JcKeyValuePersistance superclass: #JcBasicPersitance interfaces: #() slots: #(#f_tsUtil ) statics: #(#jci_JcKeyValuePersistance) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcKeyValuePersistance class methodsFor: 'java'!
jclinit
    jci_JcKeyValuePersistance == nil ifFalse: [^self].
    jci_JcKeyValuePersistance := true.
    JcBasicPersitance jclinit.
    ^self
! !

!JcKeyValuePersistance methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcKeyValuePersistance methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

    
!JcKeyValuePersistance class methodsFor: 'java'!
jnew: a_recordId
    | t |
    JcKeyValuePersistance jclinit.
    t := JcKeyValuePersistance basicNew jdefaults.
    t jinit_JcKeyValuePersistance: a_recordId.
    ^t
! !

!JcKeyValuePersistance methodsFor: 'java'!
jinit_JcKeyValuePersistance: a_recordId
    | l_recordId |
    l_recordId := a_recordId.
        self jinit_JcBasicPersitance: l_recordId.
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
! !

    
!JcKeyValuePersistance methodsFor: 'java'!
jm_loadAll: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (self jm_loadAllSize: l_abeClientInformation _: 1).
! !

    
!JcKeyValuePersistance methodsFor: 'java'!
jm_loadAllSize: a_abeClientInformation _: a_size
    | l_abeClientInformation l_size l_recordStore l_recordEnum l_hashtable l_name l_value l_smallIntegerSingletonFactory l_stringBuffer l_recordAsBytes l_byteArrayInputStream l_inputStream l_id l_index l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_size := a_size.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
            l_hashtable := nil.
            l_name := nil.
            l_value := nil.
            l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            l_recordAsBytes := nil.
            l_byteArrayInputStream := nil.
            l_inputStream := nil.
            [(l_recordEnum jm_hasNextElement)] whileTrue: [
                l_id := (l_recordEnum jm_nextRecordId).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (f_logUtil jm_putF: (((l_stringBuffer jm_append: (f_persistanceStrings jf_LOADING_ID)) jm_appendint: l_id) jm_toString) _: self _: (f_persistanceStrings jf_LOAD_ALL)).
                (l_recordAsBytes := (f_tsUtil jm_getRecord: l_recordStore _: l_id)).
                ((l_recordAsBytes ~~ nil)) ifTrue: [
                    (l_byteArrayInputStream := (JcByteArrayInputStream jnew: l_recordAsBytes)).
                    (l_inputStream := (JcDataInputStream jnew: l_byteArrayInputStream)).
                    (l_hashtable := (JcABHashtable jnew)).
                    l_index := 0.
                    [(l_index < l_size)] whileTrue: [
                        (l_name := (l_inputStream jm_readUTF)).
                        (l_inputStream jm_readUTF).
                        (l_value := (l_inputStream jm_readUTF)).
                        (l_hashtable jm_put: l_name _: l_value).
                        (l_index := ((l_index + 1) ji))].
                    (f_valueList jm_add: l_hashtable).
                    (f_idList jm_add: (l_smallIntegerSingletonFactory jm_getAt: l_id))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_recordStore ~~ nil)) ifTrue: [
                (JcPreLogUtil jm_put: (f_persistanceStrings jf_CLOSING_RECORDSTORE) _: self _: (f_persistanceStrings jf_LOAD_ALL)).
                (l_recordStore jm_closeRecordStore)]].
! !

    
!JcKeyValuePersistance methodsFor: 'java'!
jm_save: a_abeClientInformation _: a_hashtable
    | l_abeClientInformation l_hashtable l_recordStore l_byteArrayOutputStream l_outputStream l_value l_commonSeps l_objectArray l_anyType l_size l_index l_tsUtil l_savedGameBytes l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_hashtable := a_hashtable.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_persistanceStrings jf_SAVING)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)) jm_toString) _: self _: (f_commonStrings jf_SAVE)).
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_outputStream := (JcDataOutputStream jnew: l_byteArrayOutputStream).
            l_value := nil.
            l_commonSeps := (JcCommonSeps jm_getInstance).
            l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
            l_anyType := nil.
            l_size := (l_objectArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_outputStream jm_writeUTF: (l_objectArray at: l_index + 1)).
                (l_outputStream jm_writeUTF: (l_commonSeps jf_EQUALS)).
                (l_anyType := (l_objectArray at: l_index + 1)).
                (l_value := (l_hashtable jm_get: l_anyType)).
                (l_outputStream jm_writeUTF: l_value).
                (l_index := ((l_index + 1) ji))].
            l_tsUtil := (JcTsUtil jm_getInstance).
            l_savedGameBytes := (l_tsUtil jm_getByteArray: (l_byteArrayOutputStream jm_toString)).
            (l_recordStore jm_addRecord: l_savedGameBytes _: 0 _: (l_savedGameBytes jlength))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_recordStore ~~ nil)) ifTrue: [
                (JcPreLogUtil jm_put: (f_persistanceStrings jf_CLOSING_RECORDSTORE) _: self _: (f_commonStrings jf_SAVE)).
                (l_recordStore jm_closeRecordStore)]].
! !

    
!JcKeyValuePersistance methodsFor: 'java'!
jm_get: a_index
    | l_index l_hashtable |
    l_index := a_index.
        l_hashtable := ((f_valueList jf_objectArray) at: l_index + 1).
        ^l_hashtable.
! !

