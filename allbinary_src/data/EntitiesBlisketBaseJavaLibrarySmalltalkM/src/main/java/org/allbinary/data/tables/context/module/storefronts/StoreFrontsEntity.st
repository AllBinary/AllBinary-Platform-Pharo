"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsEntity superclass: #JcAbSqlBean interfaces: #(#JcStoreFrontsEntityInterface ) slots: #(#f_logUtil_StoreFrontsEntity #f_tableName_StoreFrontsEntity ) statics: #(#jci_JcStoreFrontsEntity) package: 'org.allbinary.data.tables.context.module.storefronts' kind: 'class'!

!JcStoreFrontsEntity class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsEntity == nil ifFalse: [^self].
    jci_JcStoreFrontsEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcStoreFrontsEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreFrontsEntity
! !

!JcStoreFrontsEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreFrontsEntity := a_value
! !

!JcStoreFrontsEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_StoreFrontsEntity
! !

!JcStoreFrontsEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_StoreFrontsEntity := a_value
! !

    
!JcStoreFrontsEntity class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsEntity jclinit.
    t := JcStoreFrontsEntity basicNew jdefaults.
    t jinit_JcStoreFrontsEntity.
    ^t
! !

!JcStoreFrontsEntity methodsFor: 'java'!
jinit_JcStoreFrontsEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_StoreFrontsEntity := (JcLogUtil jm_getInstance).
    f_tableName_StoreFrontsEntity := 'storefronts'.
        (self jm_setTableName: f_tableName_StoreFrontsEntity).
    ^self
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StoreFrontsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StoreFrontsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StoreFrontsEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StoreFrontsEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_getStoreFrontInterface: a_name
    | l_name l_keysAndValues l_storeHashMap |
    l_name := a_name.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_name).
        l_storeHashMap := (super jm_getRow: l_keysAndValues).
        ((l_storeHashMap ~~ nil)) ifTrue: [
            ^(JcStoreFront jnew: l_storeHashMap)] ifFalse: [
            ^(JcStoreFront jnew)].
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_getStoreFrontNames
    | l_storeFrontNames |
        l_storeFrontNames := (super jm_getColumn: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ^l_storeFrontNames.
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcStoreFrontData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)) _: l_updatedValues).
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_createTableStatement
    | l_storeFrontData l_stringBuffer |
        l_storeFrontData := (JcStoreFrontData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_StoreFrontsEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_SIXTY_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_HOMEHOSTNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_HOMEHOSTNAMEPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_HOSTNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_HOSTNAMEPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTHOMEHOSTNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTHOMEHOSTNAMEPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTHOSTNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTHOSTNAMEPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_IMAGEPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_STATICPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_CATEGORYPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_INVENTORYCONTROL)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_CONFIGURATION)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_SUBSTORES)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TAGLOCATION)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_PACKAGELOCATION)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_FTP)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_FTPPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_FTPUSERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_FTPPASSWORD)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTFTP)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTFTPPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTFTPUSERNAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_TESTFTPPASSWORD)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (((JcEntryData jm_getInstance) jm_getInstance) jf_LASTMODIFIED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: (l_storeFrontData jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcStoreFrontsEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

