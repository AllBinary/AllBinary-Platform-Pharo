"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementsEntity superclass: #JcAbSqlBean interfaces: #(#JcAdvertisementsEntityInterface ) slots: #(#f_logUtil_AdvertisementsEntity #f_tableName_AdvertisementsEntity #f__INDEX ) statics: #(#jci_JcAdvertisementsEntity) package: 'org.allbinary.data.tables.advertisement' kind: 'class'!

!JcAdvertisementsEntity class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementsEntity == nil ifFalse: [^self].
    jci_JcAdvertisementsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AdvertisementsEntity
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AdvertisementsEntity := a_value
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_AdvertisementsEntity
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_AdvertisementsEntity := a_value
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf__INDEX
    ^f__INDEX
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jf__INDEX: a_value
    ^f__INDEX := a_value
! !

    
!JcAdvertisementsEntity class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementsEntity jclinit.
    t := JcAdvertisementsEntity basicNew jdefaults.
    t jinit_JcAdvertisementsEntity.
    ^t
! !

!JcAdvertisementsEntity methodsFor: 'java'!
jinit_JcAdvertisementsEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_AdvertisementsEntity := (JcLogUtil jm_getInstance).
    f_tableName_AdvertisementsEntity := 'advertisements'.
    f__INDEX := '_index'.
        (self jm_setTableName: f_tableName_AdvertisementsEntity).
    ^self
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcEntryData jm_getInstance) jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_get: a_storeName
    | l_storeName l_keysAndValues l_hashMapVector l_vector l_size l_hashMap l_index |
    l_storeName := a_storeName.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        l_hashMapVector := (super jm_getRows: l_keysAndValues).
        l_vector := (JcBasicArrayListD jnew).
        l_size := (l_hashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_hashMap := (l_hashMapVector jm_get: l_index).
            (l_index := ((l_index + 1) ji))].
        ^l_vector.
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_get: a_storeName _: a_advertismentName
    | l_storeName l_advertismentName l_keysAndValues l_hashMap |
    l_storeName := a_storeName.
    l_advertismentName := a_advertismentName.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        (l_keysAndValues jm_put: ((JcAdvertisementData jm_getInstance) jf_NAME) _: l_advertismentName).
        l_hashMap := (super jm_getRow: l_keysAndValues).
        ^nil.
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_advertisementData l_stringBuffer |
        l_advertisementData := (JcAdvertisementData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (((((((((((l_stringBuffer jm_append: (self jm_getTableName)) jm_append: (f_sqlStrings jf_START)) jm_append: (l_advertisementData jf_NAME)) jm_append: f__INDEX) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_advertisementData jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementData jf_DESCRIPTION)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (((((((((l_stringBuffer jm_append: (JcDynamicObjectData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (l_advertisementData jf_NAME)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_createTable
    | l_returnStr |
        l_returnStr := (super jm_createTable: (self jm_createTableStatement)).
        ^l_returnStr.
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcEntryData jm_getInstance) jf_ID) _: (l_updatedValues jm_get: ((JcEntryData jm_getInstance) jf_ID)) _: l_updatedValues).
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcAdvertisementsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

