"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreasEntity superclass: #JcAbSqlBean interfaces: #(#JcAdvertisementAreasEntityInterface ) slots: #(#f_logUtil_AdvertisementAreasEntity #f_tableName_AdvertisementAreasEntity ) statics: #(#jci_JcAdvertisementAreasEntity) package: 'org.allbinary.data.tables.advertisement.areas' kind: 'class'!

!JcAdvertisementAreasEntity class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreasEntity == nil ifFalse: [^self].
    jci_JcAdvertisementAreasEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcAdvertisementAreasEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AdvertisementAreasEntity
! !

!JcAdvertisementAreasEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AdvertisementAreasEntity := a_value
! !

!JcAdvertisementAreasEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_AdvertisementAreasEntity
! !

!JcAdvertisementAreasEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_AdvertisementAreasEntity := a_value
! !

    
!JcAdvertisementAreasEntity class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementAreasEntity jclinit.
    t := JcAdvertisementAreasEntity basicNew jdefaults.
    t jinit_JcAdvertisementAreasEntity.
    ^t
! !

!JcAdvertisementAreasEntity methodsFor: 'java'!
jinit_JcAdvertisementAreasEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_AdvertisementAreasEntity := (JcLogUtil jm_getInstance).
    f_tableName_AdvertisementAreasEntity := 'advertisements'.
        (self jm_setTableName: f_tableName_AdvertisementAreasEntity).
    ^self
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcEntryData jm_getInstance) jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementAreasEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementAreasEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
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
            ((l_hashMap ~~ nil)) ifTrue: [
                (l_vector jm_add: (JcAdvertisementArea jnew: l_hashMap))].
            (l_index := ((l_index + 1) ji))].
        ^l_vector.
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_get: a_storeName _: a_advertisementAreaName
    | l_storeName l_advertisementAreaName l_keysAndValues l_hashMap |
    l_storeName := a_storeName.
    l_advertisementAreaName := a_advertisementAreaName.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        (l_keysAndValues jm_put: ((JcAdvertisementAreaData jm_getInstance) jf_NAME) _: l_advertisementAreaName).
        l_hashMap := (super jm_getRow: l_keysAndValues).
        ((l_hashMap ~~ nil)) ifTrue: [
            ^(JcAdvertisementArea jnew: l_hashMap)] ifFalse: [
            ^nil].
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_createTableStatement
    | l_advertisementAreaData l_stringBuffer |
        l_advertisementAreaData := (JcAdvertisementAreaData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (((((((((((((((((l_stringBuffer jm_append: (l_advertisementAreaData jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementAreaData jf_DESCRIPTION)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementAreaData jf_CONSTRAINTS)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: ((JcAdvertisementCampaignData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (l_advertisementAreaData jf_NAME)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_createTable
    | l_returnStr |
        l_returnStr := (super jm_createTable: (self jm_createTableStatement)).
        ^l_returnStr.
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcAdvertisementAreaData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcAdvertisementAreaData jm_getInstance) jf_NAME)) _: l_updatedValues).
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcAdvertisementAreasEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

