"Generated Code Do Not Modify"!

JObject jclass: #JcInitInfoEntity superclass: #JcInitSql interfaces: #() slots: #(#f_NAME #f_NOTHING #f_tableName_InitInfoEntity #f_tableData #f_NOT_IN_DB #f_METHOD_GET #f_METHOD_IS #f_METHOD_ADD #f_CREATED_SUCCESS #f_FAILED_TO_CREATE ) statics: #(#jci_JcInitInfoEntity) package: 'org.allbinary.business.init' kind: 'class'!

!JcInitInfoEntity class methodsFor: 'java'!
jclinit
    jci_JcInitInfoEntity == nil ifFalse: [^self].
    jci_JcInitInfoEntity := true.
    JcInitSql jclinit.
    ^self
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NOTHING
    ^f_NOTHING
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NOTHING: a_value
    ^f_NOTHING := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_InitInfoEntity
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_InitInfoEntity := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_tableData
    ^f_tableData
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_tableData: a_value
    ^f_tableData := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NOT_IN_DB
    ^f_NOT_IN_DB
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_NOT_IN_DB: a_value
    ^f_NOT_IN_DB := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_GET
    ^f_METHOD_GET
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_GET: a_value
    ^f_METHOD_GET := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_IS
    ^f_METHOD_IS
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_IS: a_value
    ^f_METHOD_IS := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_ADD
    ^f_METHOD_ADD
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_METHOD_ADD: a_value
    ^f_METHOD_ADD := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_CREATED_SUCCESS
    ^f_CREATED_SUCCESS
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_CREATED_SUCCESS: a_value
    ^f_CREATED_SUCCESS := a_value
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_FAILED_TO_CREATE
    ^f_FAILED_TO_CREATE
! !

!JcInitInfoEntity methodsFor: 'java'!
jf_FAILED_TO_CREATE: a_value
    ^f_FAILED_TO_CREATE := a_value
! !

    
!JcInitInfoEntity class methodsFor: 'java'!
jnew
    | t |
    JcInitInfoEntity jclinit.
    t := JcInitInfoEntity basicNew jdefaults.
    t jinit_JcInitInfoEntity.
    ^t
! !

!JcInitInfoEntity methodsFor: 'java'!
jinit_JcInitInfoEntity
    | l_stringBuffer |
        self jinit_JcInitSql: (JcUserDbInitInfo jnew).
    f_NAME := 'InitInfoEntity'.
    f_NOTHING := 'NOTHING'.
    f_tableName_InitInfoEntity := 'initdata'.
    f_NOT_IN_DB := 'Not In DB'.
    f_METHOD_GET := 'get()'.
    f_METHOD_IS := 'is()'.
    f_METHOD_ADD := 'add()'.
    f_CREATED_SUCCESS := ' Created Successfully'.
    f_FAILED_TO_CREATE := 'Failed to create '.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_InitInfoEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: f_NOTHING).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcInitInfo jm_getInstance) jf_TESTING)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcInitInfo jm_getInstance) jf_TESTHTMLPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcInitInfo jm_getInstance) jf_MAINPATH)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: f_NOTHING).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        (f_tableData := (l_stringBuffer jm_toString)).
        (self jm_setTable: f_tableName_InitInfoEntity).
    ^self
! !

    
!JcInitInfoEntity methodsFor: 'java'!
jm_get
    | l_keyAndValue l_hashMap l_e |
        [
            l_keyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyAndValue jm_put: f_NOTHING _: f_NOTHING).
            l_hashMap := (self jm_getRow: l_keyAndValue).
            ((l_hashMap ~~ nil)) ifTrue: [
                ((JcInitInfo jm_getInstance) jm_set: l_hashMap).
                ^true] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (JcPreLogUtil jm_put: f_NOT_IN_DB _: f_NAME _: f_METHOD_GET)].
                ^false]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_NAME _: f_METHOD_GET _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitInfoEntity methodsFor: 'java'!
jm_is
    | l_keyAndValue l_hashMap l_e |
        [
            l_keyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyAndValue jm_put: f_NOTHING _: f_NOTHING).
            l_hashMap := (self jm_getRow: l_keyAndValue).
            ((l_hashMap ~~ nil)) ifTrue: [
                ^true] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADER))) ifTrue: [
                    (JcPreLogUtil jm_put: f_NOT_IN_DB _: f_NAME _: f_METHOD_IS)].
                ^false]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_NAME _: f_METHOD_IS _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInitInfoEntity methodsFor: 'java'!
jm_update
        (self jm_updateWhere: f_NOTHING _: f_NOTHING _: ((JcInitInfo jm_getInstance) jm_toHashMap)).
! !

    
!JcInitInfoEntity methodsFor: 'java'!
jm_add
    | l_values l_e |
        [
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: f_NOTHING).
            (l_values jm_add: ((JcInitInfo jm_getInstance) jm_getTesting)).
            (l_values jm_add: ((JcInitInfo jm_getInstance) jm_getTestHtmlPath)).
            (l_values jm_add: ((JcInitInfo jm_getInstance) jm_getMainPath)).
            (self jm_insert: l_values)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRELOADERERROR))) ifTrue: [
                (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: f_NAME _: f_METHOD_ADD _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcInitInfoEntity methodsFor: 'java'!
jm_createTable
    | l_stringBuffer |
        ((super jm_createTable: f_tableData)) ifTrue: [
            ^((f_tableName_InitInfoEntity jstr) , (f_CREATED_SUCCESS jstr))] ifFalse: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_FAILED_TO_CREATE).
            (l_stringBuffer jm_append: f_tableData).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
            ^(l_stringBuffer jm_toString)].
! !

