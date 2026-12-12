"Generated Code Do Not Modify"!

JObject jclass: #JcInputPersistance superclass: #JcBasicPersitance interfaces: #() slots: #(#f_tsUtil #f_hashtableUtil ) statics: #(#jci_JcInputPersistance) package: 'org.allbinary.game.input' kind: 'class'!

!JcInputPersistance class methodsFor: 'java'!
jclinit
    jci_JcInputPersistance == nil ifFalse: [^self].
    jci_JcInputPersistance := true.
    JcBasicPersitance jclinit.
    ^self
! !

!JcInputPersistance methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcInputPersistance methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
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
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_hashtableUtil := (JcHashtableUtil jm_getInstance).
    ^self
! !

    
!JcInputPersistance methodsFor: 'java'!
jm_loadAll: a_abeClientInformation
    | l_abeClientInformation l_recordStore l_recordEnum l_gameActionInputId l_inputId l_gameActionInput l_input l_hashtable l_gameKeyFactory l_stringBuffer l_inputFactory l_smallIntegerSingletonFactory l_stdUtil l_recordAsBytes l_byteArrayInputStream l_inputStream l_id l_value l_gameActionInputIdAsString l_e |
    l_abeClientInformation := a_abeClientInformation.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
            l_gameActionInputId := 0.
            l_inputId := 0.
            l_gameActionInput := nil.
            l_input := nil.
            l_hashtable := nil.
            l_gameKeyFactory := (JcGameKeyMappingFactory jm_getInstance).
            l_stringBuffer := (JcStringMaker jnew).
            l_inputFactory := (JcInputFactory jm_getInstance).
            l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
            l_stdUtil := (JcStdUtil jm_getInstance).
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
                    (l_hashtable := (l_stdUtil jm_createHashtable)).
                    l_value := 0.
                    [((l_inputStream jm_available) > 0)] whileTrue: [
                        l_gameActionInputIdAsString := (l_inputStream jm_readUTF).
                        (l_value := (JcInteger jm_parseInt: l_gameActionInputIdAsString)).
                        (l_gameActionInputId := (l_value jl)).
                        (l_inputStream jm_readUTF).
                        (l_value := (JcInteger jm_parseInt: (l_inputStream jm_readUTF))).
                        (l_inputId := (l_value jl)).
                        (l_gameActionInput := (l_gameKeyFactory jm_getGameKey: (l_gameActionInputId ji))).
                        (l_input := (l_inputFactory jm_getInstanceById: (l_inputId ji))).
                        (((l_input jeq: (l_inputFactory jf_NO_INPUT)) or: [(l_gameActionInput == nil)])) ifTrue: [
                            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                            ((l_input jeq: (l_inputFactory jf_NO_INPUT))) ifTrue: [
                                (l_stringBuffer jm_append: (f_persistanceStrings jf_ERROR_LOADING_ID)).
                                (l_stringBuffer jm_appendlong: l_inputId).
                                (l_stringBuffer jm_append: (f_persistanceStrings jf_GAME_ACTION_INPUT)).
                                (l_stringBuffer jm_appendlong: l_gameActionInputId).
                                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: (f_persistanceStrings jf_LOAD_ALL))].
                            ((l_gameActionInput == nil)) ifTrue: [
                                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                                (l_stringBuffer jm_append: (f_persistanceStrings jf_ERROR_LOADING)).
                                (l_stringBuffer jm_appendlong: l_gameActionInputId).
                                (l_stringBuffer jm_append: (f_persistanceStrings jf_ID)).
                                (l_stringBuffer jm_appendlong: l_inputId).
                                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: (f_persistanceStrings jf_LOAD_ALL))]] ifFalse: [].
                        (l_hashtable jm_put: l_input _: l_gameActionInput)].
                    (f_valueList jm_add: l_hashtable).
                    (f_idList jm_add: (l_smallIntegerSingletonFactory jm_getAt: l_id))] ifFalse: []]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_recordStore ~~ nil)) ifTrue: [
                (JcPreLogUtil jm_put: (f_persistanceStrings jf_CLOSING_RECORDSTORE) _: self _: (f_persistanceStrings jf_LOAD_ALL)).
                (l_recordStore jm_closeRecordStore)]].
! !

    
!JcInputPersistance methodsFor: 'java'!
jm_save: a_abeClientInformation _: a_hashtable
    | l_abeClientInformation l_hashtable l_recordStore l_stringBuffer l_byteArrayOutputStream l_outputStream l_gameActionInput l_list l_input l_savedGameBytes l_commonSeps l_smallIntegerSingletonFactory l_inputObjectArray l_size l_gameActionInputIdAsString l_inputIdAsString l_index2 l_index l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_hashtable := a_hashtable.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            l_stringBuffer := (JcStringMaker jnew).
            (JcPreLogUtil jm_put: (((l_stringBuffer jm_append: (f_persistanceStrings jf_SAVING)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)) jm_toString) _: self _: (f_commonStrings jf_SAVE)).
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_outputStream := (JcDataOutputStream jnew: l_byteArrayOutputStream).
            l_gameActionInput := nil.
            l_list := nil.
            l_input := nil.
            l_savedGameBytes := nil.
            l_commonSeps := (JcCommonSeps jm_getInstance).
            l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
            l_inputObjectArray := (f_hashtableUtil jm_getKeysAsArray: l_hashtable).
            l_size := (l_inputObjectArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_gameActionInput := (l_inputObjectArray at: l_index + 1)).
                (l_list := (l_hashtable jm_get: (l_inputObjectArray at: l_index + 1))).
                l_index2 := 0.
                [(l_index2 < (l_list jm_size))] whileTrue: [
                    l_gameActionInputIdAsString := ((l_smallIntegerSingletonFactory jm_getAt: (l_gameActionInput jm_getId)) jm_toString).
                    (l_outputStream jm_writeUTF: l_gameActionInputIdAsString).
                    (l_outputStream jm_writeUTF: (l_commonSeps jf_EQUALS)).
                    (l_input := ((l_list jf_objectArray) at: l_index2 + 1)).
                    l_inputIdAsString := ((l_smallIntegerSingletonFactory jm_getAt: (l_input jm_getId)) jm_toString).
                    (l_outputStream jm_writeUTF: l_inputIdAsString).
                    (l_index2 := ((l_index2 + 1) ji))].
                (l_index := ((l_index + 1) ji))].
            (l_savedGameBytes := (l_byteArrayOutputStream jm_toByteArray)).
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

