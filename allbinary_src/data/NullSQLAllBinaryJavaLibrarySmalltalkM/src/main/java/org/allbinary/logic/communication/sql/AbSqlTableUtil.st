"Generated Code Do Not Modify"!

JObject jclass: #JcAbSqlTableUtil superclass: #JObject interfaces: #() slots: #(#f_TABLE_LABEL #f_stringUtil #f_commonStrings #f_commonSeps #f_sqlStrings ) statics: #(#jci_JcAbSqlTableUtil #js_JcAbSqlTableUtil_instance) package: 'org.allbinary.logic.communication.sql' kind: 'class'!

!JcAbSqlTableUtil class methodsFor: 'java'!
jclinit
    jci_JcAbSqlTableUtil == nil ifFalse: [^self].
    jci_JcAbSqlTableUtil := true.
    js_JcAbSqlTableUtil_instance := (JcAbSqlTableUtil jnew).
    ^self
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jst_instance
    JcAbSqlTableUtil jclinit.
    ^js_JcAbSqlTableUtil_instance
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAbSqlTableUtil jclinit.
    ^js_JcAbSqlTableUtil_instance := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_LABEL
    ^f_TABLE_LABEL
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_TABLE_LABEL: a_value
    ^f_TABLE_LABEL := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_sqlStrings
    ^f_sqlStrings
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jf_sqlStrings: a_value
    ^f_sqlStrings := a_value
! !

!JcAbSqlTableUtil class methodsFor: 'java'!
jnew
    | t |
    JcAbSqlTableUtil jclinit.
    t := JcAbSqlTableUtil basicNew jdefaults.
    t jinit_JcAbSqlTableUtil.
    ^t
! !

!JcAbSqlTableUtil methodsFor: 'java'!
jinit_JcAbSqlTableUtil
    self jinit_JObject.
    f_TABLE_LABEL := 'Table: '.
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_sqlStrings := (JcSqlStrings jm_getInstance).
    ^self
! !

    
!JcAbSqlTableUtil class methodsFor: 'java'!
jm_getInstance
    JcAbSqlTableUtil jclinit.
        ^js_JcAbSqlTableUtil_instance.
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_backupTable: a_abSqlTable
    | l_abSqlTable l_tableName |
    l_abSqlTable := a_abSqlTable.
        l_tableName := (l_abSqlTable jm_getTableName).
        ^((((f_TABLE_LABEL jstr) , (l_tableName jstr)) jstr) , (' Backup Failed' jstr)).
! !

    
!JcAbSqlTableUtil methodsFor: 'java'!
jm_restoreTable: a_abSqlTable _: a_portion
    | l_abSqlTable l_portion l_tableName l_stringBuffer |
    l_abSqlTable := a_abSqlTable.
    l_portion := a_portion.
        l_tableName := (l_abSqlTable jm_getTableName).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_TABLE_LABEL).
        (l_stringBuffer jm_append: l_tableName).
        (l_stringBuffer jm_append: ' Restoration Failed').
        ^(l_stringBuffer jm_toString).
! !

