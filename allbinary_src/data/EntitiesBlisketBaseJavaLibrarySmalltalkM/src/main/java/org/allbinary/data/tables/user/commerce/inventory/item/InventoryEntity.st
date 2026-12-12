"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryEntity superclass: #JcAbSqlBean interfaces: #(#JcInventoryEntityInterface ) slots: #(#f_logUtil_InventoryEntity #f_basicItemData #f_tableName_InventoryEntity ) statics: #(#jci_JcInventoryEntity) package: 'org.allbinary.data.tables.user.commerce.inventory.item' kind: 'class'!

!JcInventoryEntity class methodsFor: 'java'!
jclinit
    jci_JcInventoryEntity == nil ifFalse: [^self].
    jci_JcInventoryEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcInventoryEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InventoryEntity
! !

!JcInventoryEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InventoryEntity := a_value
! !

!JcInventoryEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventoryEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventoryEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_InventoryEntity
! !

!JcInventoryEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_InventoryEntity := a_value
! !

    
!JcInventoryEntity class methodsFor: 'java'!
jnew
    | t |
    JcInventoryEntity jclinit.
    t := JcInventoryEntity basicNew jdefaults.
    t jinit_JcInventoryEntity.
    ^t
! !

!JcInventoryEntity methodsFor: 'java'!
jinit_JcInventoryEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_InventoryEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_tableName_InventoryEntity := 'basicinventory'.
        (self jm_setTableName: f_tableName_InventoryEntity).
    ^self
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_InventoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_InventoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: (f_basicItemData jf_ID) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_InventoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_InventoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_getItems: a_storeFrontInterface
    | l_storeFrontInterface l_itemVector l_keysAndValues l_itemHashMapVector l_size l_itemHashMap l_category l_i |
    l_storeFrontInterface := a_storeFrontInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
            (f_logUtil_InventoryEntity jm_putF: (('Getting Items For: ' jstr) , ((l_storeFrontInterface jm_getName) jstr)) _: self _: 'getItems')].
        l_itemVector := (JcBasicArrayListD jnew).
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_itemHashMapVector := (super jm_getRows: l_keysAndValues).
        l_size := (l_itemHashMapVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_itemHashMap := (l_itemHashMapVector jm_get: l_i).
            ((l_itemHashMap ~~ nil)) ifTrue: [
                l_category := (l_itemHashMap jm_get: (f_basicItemData jf_CATEGORY)).
                (((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_category) not) and: [(l_category jm_startsWith: (l_storeFrontInterface jm_getCategoryPath))])) ifTrue: [
                    (l_itemVector jm_add: (JcBasicItem jnew: l_itemHashMap))]].
            (l_i := ((l_i + 1) ji))].
        ^l_itemVector.
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_getItem: a_id
    | l_id l_keysAndValues l_itemHashMap |
    l_id := a_id.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: (f_basicItemData jf_ID) _: l_id).
        l_itemHashMap := (super jm_getRow: l_keysAndValues).
        ((l_itemHashMap ~~ nil)) ifTrue: [
            ^(JcBasicItem jnew: l_itemHashMap)] ifFalse: [
            ^nil].
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_getWeight: a_id
    | l_id |
    l_id := a_id.
        ^(super jm_getField: (f_basicItemData jf_ID) _: l_id _: (f_basicItemData jf_WEIGHT)).
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_InventoryEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: (f_basicItemData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_NUMBER)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_INBASKETS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_WEIGHT)).
        (l_stringBuffer jm_append: ' VARCHAR(20) NOT NULL,').
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_ENABLE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_NEWORUSED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_SUMMARY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DISTRIBUTOR)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_IDUSEDBYDISTRIBUTOR)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRODUCEDBY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRODUCTIONDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_STARTPRODUCTIONDATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DESCRIPTION)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_KEYWORDS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_CATEGORY)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_TYPE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_SMALLIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_MEDIUMIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_LARGEIMAGE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PRICE)).
        (l_stringBuffer jm_append: ' VARCHAR(20) NOT NULL,').
        (l_stringBuffer jm_append: (f_basicItemData jf_COMMENT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_CUSTOMS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_DOWNLOADS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_GROUPS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_OPTIONS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_PERMISSIONS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_basicItemData jf_SPECIALS)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: (f_basicItemData jf_ID)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_ID) _: (l_updatedValues jm_get: (f_basicItemData jf_ID)) _: l_updatedValues).
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcInventoryEntity methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        (super jm_deleteWhere: l_key _: l_value).
! !

