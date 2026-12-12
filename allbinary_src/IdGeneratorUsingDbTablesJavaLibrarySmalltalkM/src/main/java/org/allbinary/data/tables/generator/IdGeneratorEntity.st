"Generated Code Do Not Modify"!

JObject jclass: #JcIdGeneratorEntity superclass: #JcAbSqlBean interfaces: #(#JcIdGeneratorEntityInterface ) slots: #(#f_logUtil_IdGeneratorEntity #f_tableName_IdGeneratorEntity #f_tableData #f_NAME #f_VALUE ) statics: #(#jci_JcIdGeneratorEntity) package: 'org.allbinary.data.tables.generator' kind: 'class'!

!JcIdGeneratorEntity class methodsFor: 'java'!
jclinit
    jci_JcIdGeneratorEntity == nil ifFalse: [^self].
    jci_JcIdGeneratorEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_IdGeneratorEntity
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_IdGeneratorEntity := a_value
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_IdGeneratorEntity
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_IdGeneratorEntity := a_value
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_tableData
    ^f_tableData
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_tableData: a_value
    ^f_tableData := a_value
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcIdGeneratorEntity class methodsFor: 'java'!
jnew
    | t |
    JcIdGeneratorEntity jclinit.
    t := JcIdGeneratorEntity basicNew jdefaults.
    t jinit_JcIdGeneratorEntity.
    ^t
! !

!JcIdGeneratorEntity methodsFor: 'java'!
jinit_JcIdGeneratorEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_IdGeneratorEntity := (JcLogUtil jm_getInstance).
    f_tableName_IdGeneratorEntity := 'idgenerator'.
    f_NAME := 'NAME'.
    f_VALUE := 'VALUE'.
        (f_tableData := ((((((((((((JcStringMaker jnew) jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_IdGeneratorEntity) jm_append: (f_sqlStrings jf_START)) jm_append: f_NAME) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: f_VALUE) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: f_NAME) jm_append: (f_sqlStrings jf_END)) jm_toString)).
        (super jm_setTableName: f_tableName_IdGeneratorEntity).
    ^self
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_get: a_name
    | l_name l_keysAndValues l_hashMap l_value |
    l_name := a_name.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: f_NAME _: l_name).
        l_hashMap := (super jm_getRow: l_keysAndValues).
        (((((l_hashMap jm_get: f_NAME)) jm_compareTo: l_name) ~= 0)) ifTrue: [
            JR throw: (JcException jnew: 'results do not match')].
        l_value := (l_hashMap jm_get: f_VALUE).
        ^(JcLong jm_parseLong: l_value).
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (f_logUtil_IdGeneratorEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_IdGeneratorEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: f_NAME _: l_value).
            (f_logUtil_IdGeneratorEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_IdGeneratorEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_update: a_name _: a_value
    | l_name l_value l_map |
    l_name := a_name.
    l_value := a_value.
        l_map := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_map jm_put: f_NAME _: l_name).
        (l_map jm_put: f_VALUE _: (l_value jm_toString)).
        (self jm_update: l_map).
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_update: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (super jm_updateWhere: f_NAME _: (l_hashMap jm_get: f_NAME) _: l_hashMap).
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_createTable
    | l_returnStr |
        l_returnStr := (super jm_createTable: f_tableData).
        ^l_returnStr.
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcIdGeneratorEntity methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    | l_key l_value |
    l_key := a_key.
    l_value := a_value.
        (super jm_deleteWhere: l_key _: l_value).
! !

