"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowEntity superclass: #JcAbSqlBean interfaces: #(#JcWorkFlowEntityInterface ) slots: #(#f_logUtil_WorkFlowEntity #f_abeClientInformation #f_tableName_WorkFlowEntity #f_METHOD_GET #f_METHOD_UPDATE ) statics: #(#jci_JcWorkFlowEntity) package: 'org.allbinary.data.tables.workflow' kind: 'class'!

!JcWorkFlowEntity class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowEntity == nil ifFalse: [^self].
    jci_JcWorkFlowEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_WorkFlowEntity
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_WorkFlowEntity := a_value
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_WorkFlowEntity
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_WorkFlowEntity := a_value
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_METHOD_GET
    ^f_METHOD_GET
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_METHOD_GET: a_value
    ^f_METHOD_GET := a_value
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_METHOD_UPDATE
    ^f_METHOD_UPDATE
! !

!JcWorkFlowEntity methodsFor: 'java'!
jf_METHOD_UPDATE: a_value
    ^f_METHOD_UPDATE := a_value
! !

    
!JcWorkFlowEntity class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowEntity jclinit.
    t := JcWorkFlowEntity basicNew jdefaults.
    t jinit_JcWorkFlowEntity.
    ^t
! !

!JcWorkFlowEntity methodsFor: 'java'!
jinit_JcWorkFlowEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_WorkFlowEntity := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_tableName_WorkFlowEntity := 'workflows'.
    f_METHOD_GET := 'get()'.
    f_METHOD_UPDATE := 'update'.
        (self jm_setTableName: f_tableName_WorkFlowEntity).
    ^self
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_delete: a_name _: a_storeName
    | l_name l_storeName l_keysAndValues l_e |
    l_name := a_name.
    l_storeName := a_storeName.
        [
            l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keysAndValues jm_put: ((JcWorkFlowData jm_getInstance) jf_NAME) _: l_name).
            (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
            (super jm_deleteWhere: l_keysAndValues).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_get: a_name _: a_storeName
    | l_name l_storeName l_keysAndValues l_hashMap l_e |
    l_name := a_name.
    l_storeName := a_storeName.
        [
            l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keysAndValues jm_put: ((JcWorkFlowData jm_getInstance) jf_NAME) _: l_name).
            (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
            l_hashMap := (super jm_getRow: l_keysAndValues).
            ^((JcDbWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_hashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_METHOD_GET _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_METHOD_GET _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_get: a_storeName
    | l_storeName l_workFlowsVector l_keysAndValues l_hashMapVector l_size l_workFlowHashMap l_i l_e |
    l_storeName := a_storeName.
        [
            l_workFlowsVector := (JcBasicArrayListD jnew).
            l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
            l_hashMapVector := (super jm_getRows: l_keysAndValues).
            l_size := (l_hashMapVector jm_size).
            l_i := 0.
            [(l_i < l_size)] whileTrue: [
                l_workFlowHashMap := (l_hashMapVector jm_get: l_i).
                ((l_workFlowHashMap ~~ nil)) ifTrue: [
                    (l_workFlowsVector jm_add: ((JcDbWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_workFlowHashMap))].
                (l_i := ((l_i + 1) ji))].
            ^l_workFlowsVector]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_METHOD_GET _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues l_wherekeysAndValues l_e |
    l_updatedValues := a_updatedValues.
        [
            l_wherekeysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_wherekeysAndValues jm_put: ((JcWorkFlowData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcWorkFlowData jm_getInstance) jf_NAME))).
            (l_wherekeysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))).
            (super jm_updateWhere: l_wherekeysAndValues _: l_updatedValues)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_WorkFlowEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_METHOD_UPDATE _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_createTableStatement
    | l_workFlowData l_stringBuffer |
        l_workFlowData := (JcWorkFlowData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: f_tableName_WorkFlowEntity) jm_append: (f_sqlStrings jf_START)) jm_append: (l_workFlowData jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcDynamicObjectData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_workFlowData jf_DATA)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (l_workFlowData jf_NAME)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcWorkFlowEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

