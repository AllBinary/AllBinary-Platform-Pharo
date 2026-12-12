"Generated Code Do Not Modify"!

JObject jclass: #JcInputPersistance superclass: #JcBasicPersitance interfaces: #() slots: #(#f_hashtableUtil ) statics: #(#jci_JcInputPersistance) package: 'org.allbinary.game.input' kind: 'class'!

!JcInputPersistance class methodsFor: 'java'!
jclinit
    jci_JcInputPersistance == nil ifFalse: [^self].
    jci_JcInputPersistance := true.
    JcBasicPersitance jclinit.
    ^self
! !

!JcInputPersistance methodsFor: 'java'!
jf_hashtableUtil
    ^f_hashtableUtil
! !

!JcInputPersistance methodsFor: 'java'!
jf_hashtableUtil: a_value
    ^f_hashtableUtil := a_value
! !

    
!JcInputPersistance class methodsFor: 'java'!
jnew: a_name
    | t |
    JcInputPersistance jclinit.
    t := JcInputPersistance basicNew jdefaults.
    t jinit_JcInputPersistance: a_name.
    ^t
! !

!JcInputPersistance methodsFor: 'java'!
jinit_JcInputPersistance: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcBasicPersitance: l_name.
    f_hashtableUtil := (JcHashtableUtil jm_getInstance).
    ^self
! !

    
!JcInputPersistance methodsFor: 'java'!
jm_loadAll: a_abeClientInformation
    | l_abeClientInformation l_recordStore l_recordEnum l_hashtable l_stringBuffer l_smallIntegerSingletonFactory l_id |
    l_abeClientInformation := a_abeClientInformation.
        l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true).
        l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
        l_hashtable := nil.
        l_stringBuffer := (JcStringMaker jnew).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_id := 0.
        [(l_recordEnum jm_hasNextElement)] whileTrue: [
            (l_id := (l_recordEnum jm_nextRecordId)).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (f_logUtil jm_putF: (((l_stringBuffer jm_append: (f_persistanceStrings jf_LOADING_ID)) jm_appendint: l_id) jm_toString) _: self _: (f_persistanceStrings jf_LOAD_ALL)).
            (l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable)).
            (f_valueList jm_add: l_hashtable).
            (f_idList jm_add: (l_smallIntegerSingletonFactory jm_getAt: l_id))].
        (l_recordStore jm_closeRecordStore).
! !

    
!JcInputPersistance methodsFor: 'java'!
jm_save: a_abeClientInformation _: a_hashtable
    | l_abeClientInformation l_hashtable l_recordStore l_gameActionInput l_list l_input l_inputObjectArray l_size l_index2 l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_hashtable := a_hashtable.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_persistanceStrings jf_NOT_SAVING)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)) jm_toString) _: self _: (f_commonStrings jf_SAVE)).
        l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true).
        l_gameActionInput := nil.
        l_list := nil.
        l_input := nil.
        l_inputObjectArray := (f_hashtableUtil jm_getKeysAsArray: l_hashtable).
        l_size := (l_inputObjectArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameActionInput := (l_inputObjectArray at: l_index + 1)).
            (l_list := (l_hashtable jm_get: (l_inputObjectArray at: l_index + 1))).
            l_index2 := 0.
            [(l_index2 < (l_list jm_size))] whileTrue: [
                (l_input := (l_list jm_get: l_index2)).
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (l_recordStore jm_closeRecordStore).
! !

