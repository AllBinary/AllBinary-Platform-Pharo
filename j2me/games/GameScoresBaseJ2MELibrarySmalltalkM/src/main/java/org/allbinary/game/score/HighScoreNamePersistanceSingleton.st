"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreNamePersistanceSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_tsUtil #f_commonStrings #f_platformRecordIdUtil #f_RECORD_ID #f_name #f_nameBasicArrayList ) statics: #(#jci_JcHighScoreNamePersistanceSingleton #js_JcHighScoreNamePersistanceSingleton_SINGLETON) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoreNamePersistanceSingleton class methodsFor: 'java'!
jclinit
    jci_JcHighScoreNamePersistanceSingleton == nil ifFalse: [^self].
    jci_JcHighScoreNamePersistanceSingleton := true.
    js_JcHighScoreNamePersistanceSingleton_SINGLETON := (JcHighScoreNamePersistanceSingleton jnew).
    ^self
! !

!JcHighScoreNamePersistanceSingleton class methodsFor: 'java'!
jst_SINGLETON
    JcHighScoreNamePersistanceSingleton jclinit.
    ^js_JcHighScoreNamePersistanceSingleton_SINGLETON
! !

!JcHighScoreNamePersistanceSingleton class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcHighScoreNamePersistanceSingleton jclinit.
    ^js_JcHighScoreNamePersistanceSingleton_SINGLETON := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_platformRecordIdUtil
    ^f_platformRecordIdUtil
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_platformRecordIdUtil: a_value
    ^f_platformRecordIdUtil := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_RECORD_ID
    ^f_RECORD_ID
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_RECORD_ID: a_value
    ^f_RECORD_ID := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_nameBasicArrayList
    ^f_nameBasicArrayList
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jf_nameBasicArrayList: a_value
    ^f_nameBasicArrayList := a_value
! !

!JcHighScoreNamePersistanceSingleton class methodsFor: 'java'!
jnew
    | t |
    JcHighScoreNamePersistanceSingleton jclinit.
    t := JcHighScoreNamePersistanceSingleton basicNew jdefaults.
    t jinit_JcHighScoreNamePersistanceSingleton.
    ^t
! !

!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jinit_JcHighScoreNamePersistanceSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_platformRecordIdUtil := (JcPlatformRecordIdUtil jm_getInstance).
    f_RECORD_ID := '_SN'.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_nameBasicArrayList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcHighScoreNamePersistanceSingleton class methodsFor: 'java'!
jm_getInstance
    JcHighScoreNamePersistanceSingleton jclinit.
        ^js_JcHighScoreNamePersistanceSingleton_SINGLETON.
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_clear
        (f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_deleteAll: a_abeClientInformation _: a_gameInfo
    | l_abeClientInformation l_gameInfo l_size l_integer l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
        l_size := (f_nameBasicArrayList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_integer := ((f_nameBasicArrayList jf_objectArray) at: l_index + 1).
            (self jm_delete: l_abeClientInformation _: l_gameInfo _: (l_integer jm_intValue)).
            (l_index := ((l_index + 1) ji))].
        (self jm_clear).
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_getRecordId: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ^(f_platformRecordIdUtil jm_getRecordId: l_abeClientInformation _: f_RECORD_ID).
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_delete: a_abeClientInformation _: a_gameInfo _: a_deleteId
    | l_abeClientInformation l_gameInfo l_deleteId l_recordStore l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_deleteId := a_deleteId.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Deleting: ') jm_appendint: l_deleteId) jm_toString) _: self _: (f_commonStrings jf_delete)).
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            (l_recordStore jm_deleteRecord: l_deleteId)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((l_recordStore ~~ nil)) ifTrue: [
                (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: (f_commonStrings jf_delete)).
                (l_recordStore jm_closeRecordStore)]].
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_getIds
        ^f_nameBasicArrayList.
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_load: a_abeClientInformation _: a_gameInfo
    | l_abeClientInformation l_gameInfo l_recordStore l_e l_LOADING_ID l_recordEnum l_smallIntegerSingletonFactory l_recordAsBytes l_byteArrayInputStream l_inputStream l_id |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            ((f_name jeq: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) ifTrue: [
                l_LOADING_ID := 'Loading id: '.
                (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
                l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
                l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
                l_recordAsBytes := nil.
                l_byteArrayInputStream := nil.
                l_inputStream := nil.
                [(l_recordEnum jm_hasNextElement)] whileTrue: [
                    l_id := (l_recordEnum jm_nextRecordId).
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: l_LOADING_ID) jm_appendint: l_id) jm_toString) _: self _: (f_commonStrings jf_LOAD)).
                    (l_recordAsBytes := (f_tsUtil jm_getRecord: l_recordStore _: l_id)).
                    (l_byteArrayInputStream := (JcByteArrayInputStream jnew: l_recordAsBytes)).
                    (l_inputStream := (JcDataInputStream jnew: l_byteArrayInputStream)).
                    [((l_inputStream jm_available) > 0)] whileTrue: [
                        (f_name := (l_inputStream jm_readUTF))].
                    (f_nameBasicArrayList jm_add: (l_smallIntegerSingletonFactory jm_getAt: l_id))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (self jm_save: l_abeClientInformation _: l_gameInfo _: f_name).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_EXCEPTION_LABEL)) jm_append: ((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e)) jm_toString) _: self _: (f_commonStrings jf_LOAD))] ifFalse: [jx1 pass]]]
            ensure: [
            [
                ((l_recordStore ~~ nil)) ifTrue: [
                    (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: (f_commonStrings jf_LOAD)).
                    (l_recordStore jm_closeRecordStore)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcRecordStoreException}) ifTrue: [l_e := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [jx2 pass]]].
        ^f_name.
! !

    
!JcHighScoreNamePersistanceSingleton methodsFor: 'java'!
jm_save: a_abeClientInformation _: a_gameInfo _: a_name
    | l_abeClientInformation l_gameInfo l_name l_recordStore l_e l_byteArrayOutputStream l_outputStream l_savedGameBytes |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_name := a_name.
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Saving: ') jm_append: l_name) jm_toString) _: self _: (f_commonStrings jf_SAVE)).
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: l_abeClientInformation) _: true)).
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_outputStream := (JcDataOutputStream jnew: l_byteArrayOutputStream).
            (l_outputStream jm_writeUTF: l_name).
            l_savedGameBytes := (l_byteArrayOutputStream jm_toByteArray).
            (l_recordStore jm_addRecord: l_savedGameBytes _: 0 _: (l_savedGameBytes jlength)).
            (f_name := l_name)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_SAVE) _: l_e)] ifFalse: [jx1 pass]]]
            ensure: [
            [
                ((l_recordStore ~~ nil)) ifTrue: [
                    (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: (f_commonStrings jf_SAVE)).
                    (l_recordStore jm_closeRecordStore)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcRecordStoreException}) ifTrue: [l_e := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_SAVE) _: l_e)] ifFalse: [jx2 pass]]].
! !

