"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesEntity superclass: #JcAbSqlBean interfaces: #(#JcStaticPagesEntityInterface ) slots: #(#f_logUtil_StaticPagesEntity #f_basicItemData #f_TABLENAME ) statics: #(#jci_JcStaticPagesEntity) package: 'org.allbinary.data.tables.staticpages' kind: 'class'!

!JcStaticPagesEntity class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesEntity == nil ifFalse: [^self].
    jci_JcStaticPagesEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StaticPagesEntity
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StaticPagesEntity := a_value
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_TABLENAME
    ^f_TABLENAME
! !

!JcStaticPagesEntity methodsFor: 'java'!
jf_TABLENAME: a_value
    ^f_TABLENAME := a_value
! !

    
!JcStaticPagesEntity class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesEntity jclinit.
    t := JcStaticPagesEntity basicNew jdefaults.
    t jinit_JcStaticPagesEntity.
    ^t
! !

!JcStaticPagesEntity methodsFor: 'java'!
jinit_JcStaticPagesEntity
        self jinit_JcAbSqlBean: (JcStaticPagesDbInitInfo jnew).
    f_logUtil_StaticPagesEntity := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_TABLENAME := 'staticpages'.
        (self jm_setTableName: f_TABLENAME).
    ^self
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StaticPagesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StaticPagesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_getFile: a_store _: a_keywords
    | l_store l_keywords l_whereHashMap l_file |
    l_store := a_store.
    l_keywords := a_keywords.
        l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_whereHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_store).
        (l_whereHashMap jm_put: (f_basicItemData jf_KEYWORDS) _: l_keywords).
        l_file := (super jm_getField: l_whereHashMap _: (JcSearchData jst_PAGE)).
        ^l_file.
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_delete: a_keywords
    | l_keywords |
    l_keywords := a_keywords.
        (super jm_deleteWhere: (f_basicItemData jf_KEYWORDS) _: l_keywords).
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_dropTable
    | l_returnStr |
        l_returnStr := (super jm_dropTable).
        ^l_returnStr.
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (f_basicItemData jf_KEYWORDS) _: (l_updatedValues jm_get: (f_basicItemData jf_KEYWORDS)) _: l_updatedValues).
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_TABLENAME) jm_append: (f_sqlStrings jf_START)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_SIXTY_CHAR_COLUMN_NOT_NULL)) jm_append: (f_basicItemData jf_KEYWORDS)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcSearchData jst_PAGE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: ((JcCommonSeps jm_getInstance) jf_COMMA_SEP)) jm_append: (f_basicItemData jf_KEYWORDS)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcStaticPagesEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

