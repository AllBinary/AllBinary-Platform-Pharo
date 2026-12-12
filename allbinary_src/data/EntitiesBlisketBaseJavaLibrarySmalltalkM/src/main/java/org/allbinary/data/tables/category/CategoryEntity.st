"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryEntity superclass: #JcAbSqlBean interfaces: #(#JcCategoryEntityInterface ) slots: #(#f_logUtil_CategoryEntity #f_tableName_CategoryEntity ) statics: #(#jci_JcCategoryEntity) package: 'org.allbinary.data.tables.category' kind: 'class'!

!JcCategoryEntity class methodsFor: 'java'!
jclinit
    jci_JcCategoryEntity == nil ifFalse: [^self].
    jci_JcCategoryEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcCategoryEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CategoryEntity
! !

!JcCategoryEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CategoryEntity := a_value
! !

!JcCategoryEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_CategoryEntity
! !

!JcCategoryEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_CategoryEntity := a_value
! !

    
!JcCategoryEntity class methodsFor: 'java'!
jnew: a_categoryFactoryInterface
    | t |
    JcCategoryEntity jclinit.
    t := JcCategoryEntity basicNew jdefaults.
    t jinit_JcCategoryEntity: a_categoryFactoryInterface.
    ^t
! !

!JcCategoryEntity methodsFor: 'java'!
jinit_JcCategoryEntity: a_categoryFactoryInterface
    | l_categoryFactoryInterface |
    l_categoryFactoryInterface := a_categoryFactoryInterface.
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_CategoryEntity := (JcLogUtil jm_getInstance).
    f_tableName_CategoryEntity := 'categories'.
        (self jm_setTableName: f_tableName_CategoryEntity).
    ^self
! !

    
!JcCategoryEntity class methodsFor: 'java'!
jnew
    | t |
    JcCategoryEntity jclinit.
    t := JcCategoryEntity basicNew jdefaults.
    t jinit_JcCategoryEntity.
    ^t
! !

!JcCategoryEntity methodsFor: 'java'!
jinit_JcCategoryEntity
        self jinit_JcAbSqlBean: (JcInventoryDbInitInfo jnew).
    f_logUtil_CategoryEntity := (JcLogUtil jm_getInstance).
    f_tableName_CategoryEntity := 'categories'.
        (self jm_setTableName: f_tableName_CategoryEntity).
    ^self
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_insert: a_category
    ^JR overload: self selectors: #(#jm_insert__1: #jm_insert__2: ) descriptors: #(#('L:JcCategory' ) #('L:JcBasicArrayList' ) ) arguments: {a_category}
! !

!JcCategoryEntity methodsFor: 'java'!
jm_insert__1: a_category
    | l_category l_categoryVector l_values l_e |
    l_category := a_category.
        [
            l_categoryVector := (l_category jm_toVector).
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: (l_categoryVector jm_get: 0)).
            (l_values jm_add: (l_categoryVector jm_get: 1)).
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcCategoryData jm_getInstance) jf_NAME) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_CategoryEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_CategoryEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: ((JcCategoryData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcCategoryData jm_getInstance) jf_LEVEL)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: ((JcCategoryData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcCategoryData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcCategoryData jm_getInstance) jf_NAME)) _: l_updatedValues).
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcCategoryEntity methodsFor: 'java'!
jm_insert__2: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

