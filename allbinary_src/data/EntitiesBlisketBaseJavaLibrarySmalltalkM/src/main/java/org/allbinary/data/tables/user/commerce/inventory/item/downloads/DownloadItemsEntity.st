"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsEntity superclass: #JcAbSqlBean interfaces: #(#JcDownloadItemsEntityInterface ) slots: #(#f_logUtil_DownloadItemsEntity #f_basicItemData #f_tableName_DownloadItemsEntity ) statics: #(#jci_JcDownloadItemsEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item.downloads' kind: 'class'!

!JcDownloadItemsEntity class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsEntity == nil ifFalse: [^self].
    jci_JcDownloadItemsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DownloadItemsEntity
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DownloadItemsEntity := a_value
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_DownloadItemsEntity
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_DownloadItemsEntity := a_value
! !

    
!JcDownloadItemsEntity class methodsFor: 'java'!
jnew
    | t |
    JcDownloadItemsEntity jclinit.
    t := JcDownloadItemsEntity basicNew jdefaults.
    t jinit_JcDownloadItemsEntity.
    ^t
! !

!JcDownloadItemsEntity methodsFor: 'java'!
jinit_JcDownloadItemsEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_DownloadItemsEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_DownloadItemsEntity := 'downloaditems'.
        (self jm_setTableName: f_tableName_DownloadItemsEntity).
    ^self
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_DownloadItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_DownloadItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (JcDownloadItemData jst_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_DownloadItemsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_DownloadItemsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (JcDownloadItemData jst_ID) _: (l_updatedValues jm_get: (JcDownloadItemData jst_ID)) _: l_updatedValues).
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_getForItem: a_id
    | l_id l_returnVector l_keysAndValues l_vector l_size l_hashMap l_index |
    l_id := a_id.
        l_returnVector := (JcBasicArrayListD jnew).
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: (f_basicItemData jf_ID) _: l_id).
        l_vector := (super jm_getRows: l_keysAndValues).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_hashMap := (l_vector jm_get: l_index).
            (l_returnVector jm_add: (JcDownloadableItem jnew: l_hashMap)).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil_DownloadItemsEntity jm_putF: (('Found: ' jstr) , (l_size jstr)) _: self _: 'getForItem')].
        ^l_returnVector.
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_getForItem: a_id _: a_downloadItemId
    | l_id l_downloadItemId l_returnVector l_keysAndValues l_vector l_size l_hashMap l_index |
    l_id := a_id.
    l_downloadItemId := a_downloadItemId.
        l_returnVector := (JcBasicArrayListD jnew).
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: (f_basicItemData jf_ID) _: l_id).
        (l_keysAndValues jm_put: (JcDownloadItemData jst_ID) _: l_downloadItemId).
        l_vector := (super jm_getRows: l_keysAndValues).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_hashMap := (l_vector jm_get: l_index).
            (l_returnVector jm_add: (JcDownloadableItem jnew: l_hashMap)).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil_DownloadItemsEntity jm_putF: (('Found: ' jstr) , (l_size jstr)) _: self _: 'getForItem')].
        ^l_returnVector.
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_DownloadItemsEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (JcDownloadItemData jst_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_basicItemData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_ENABLE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_SPECIAL_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_VERSION)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_CHANGES)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: (JcDownloadItemData jst_SYSTEM)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_PLATFORM)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_LICENSE_FILE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (((((((((((((((l_stringBuffer jm_append: (JcDownloadItemData jst_FILE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDownloadItemData jst_SIZE)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcDownloadItemData jst_VALID_TIME)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (JcDownloadItemData jst_RETRIES)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcDownloadItemData jst_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcDownloadItemsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

