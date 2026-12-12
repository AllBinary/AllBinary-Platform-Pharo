"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoEntity superclass: #JcAbSqlBean interfaces: #(#JcTransformInfoEntityInterface ) slots: #(#f_logUtil_TransformInfoEntity #f_tableName_TransformInfoEntity #f_abeClientInformation #f_transformInfoFactoryInterface #f_transformInfoObjectConfigAndManipulatorFactoryInterface #f_transformInfoObjectConfigGeneratorFactoryInterface ) statics: #(#jci_JcTransformInfoEntity) package: 'org.allbinary.data.tables.transform.info' kind: 'class'!

!JcTransformInfoEntity class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoEntity == nil ifFalse: [^self].
    jci_JcTransformInfoEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformInfoEntity
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformInfoEntity := a_value
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_TransformInfoEntity
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_TransformInfoEntity := a_value
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoFactoryInterface
    ^f_transformInfoFactoryInterface
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoFactoryInterface: a_value
    ^f_transformInfoFactoryInterface := a_value
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoObjectConfigAndManipulatorFactoryInterface
    ^f_transformInfoObjectConfigAndManipulatorFactoryInterface
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoObjectConfigAndManipulatorFactoryInterface: a_value
    ^f_transformInfoObjectConfigAndManipulatorFactoryInterface := a_value
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoObjectConfigGeneratorFactoryInterface
    ^f_transformInfoObjectConfigGeneratorFactoryInterface
! !

!JcTransformInfoEntity methodsFor: 'java'!
jf_transformInfoObjectConfigGeneratorFactoryInterface: a_value
    ^f_transformInfoObjectConfigGeneratorFactoryInterface := a_value
! !

    
!JcTransformInfoEntity class methodsFor: 'java'!
jnew: a_transformInfoObjectConfigGeneratorFactoryInterface _: a_transformInfoObjectConfigAndManipulatorFactoryInterface _: a_transformInfoFactoryInterface
    | t |
    JcTransformInfoEntity jclinit.
    t := JcTransformInfoEntity basicNew jdefaults.
    t jinit_JcTransformInfoEntity: a_transformInfoObjectConfigGeneratorFactoryInterface _: a_transformInfoObjectConfigAndManipulatorFactoryInterface _: a_transformInfoFactoryInterface.
    ^t
! !

!JcTransformInfoEntity methodsFor: 'java'!
jinit_JcTransformInfoEntity: a_transformInfoObjectConfigGeneratorFactoryInterface _: a_transformInfoObjectConfigAndManipulatorFactoryInterface _: a_transformInfoFactoryInterface
    | l_transformInfoObjectConfigGeneratorFactoryInterface l_transformInfoObjectConfigAndManipulatorFactoryInterface l_transformInfoFactoryInterface |
    l_transformInfoObjectConfigGeneratorFactoryInterface := a_transformInfoObjectConfigGeneratorFactoryInterface.
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := a_transformInfoObjectConfigAndManipulatorFactoryInterface.
    l_transformInfoFactoryInterface := a_transformInfoFactoryInterface.
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_TransformInfoEntity := (JcLogUtil jm_getInstance).
    f_tableName_TransformInfoEntity := 'transforminfo'.
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (self jm_setTableName: f_tableName_TransformInfoEntity).
        (f_transformInfoObjectConfigGeneratorFactoryInterface := l_transformInfoObjectConfigGeneratorFactoryInterface).
        (f_transformInfoObjectConfigAndManipulatorFactoryInterface := l_transformInfoObjectConfigAndManipulatorFactoryInterface).
        (f_transformInfoFactoryInterface := l_transformInfoFactoryInterface).
    ^self
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values l_e |
    l_values := a_values.
        [
            (super jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransformInfoEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: f_INSERT)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransformInfoEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: f_INSERT _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcTransformInfoData jm_getInstance) jf_NAME) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransformInfoEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_TransformInfoEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_get: a_name _: a_propertiesHashMap _: a_pageContext
    | l_name l_propertiesHashMap l_pageContext l_transformInfoData l_keysAndValues l_hashMap l_anyType l_string l_objectData |
    l_name := a_name.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: (l_transformInfoData jf_NAME) _: l_name).
        l_hashMap := (super jm_getRow: l_keysAndValues).
        ((l_hashMap ~~ nil)) ifTrue: [
            l_anyType := (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIG)).
            ((l_anyType ~~ nil)) ifTrue: [
                l_string := l_anyType.
                (l_hashMap jm_put: (l_transformInfoData jf_OBJECTCONFIG) _: (JR newString: (JcEncoder jm_decode: l_string)))].
            l_objectData := (l_hashMap jm_get: (l_transformInfoData jf_DATA)).
            ((l_objectData ~~ nil)) ifTrue: [
                l_string := l_objectData.
                (l_hashMap jm_put: (l_transformInfoData jf_DATA) _: (JR newString: (JcEncoder jm_decode: l_string)))].
            ^(f_transformInfoFactoryInterface jm_getInstance: l_hashMap _: l_propertiesHashMap _: l_pageContext)] ifFalse: [
            ^nil].
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_getObjectConfigs: a_storeName
    | l_storeName l_objectConfigVector l_objectConfigColumnVector l_size l_objectConfigString l_i |
    l_storeName := a_storeName.
        l_objectConfigVector := (JcBasicArrayListD jnew).
        l_objectConfigColumnVector := (self jm_getColumnWhere: ((JcTransformInfoData jm_getInstance) jf_OBJECTCONFIG) _: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        l_size := (l_objectConfigColumnVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_objectConfigString := (l_objectConfigColumnVector jm_get: l_i).
            (l_objectConfigString := (JR newString: (JcEncoder jm_decode: l_objectConfigString))).
            (l_objectConfigVector jm_add: (f_transformInfoObjectConfigAndManipulatorFactoryInterface jm_getInstance: f_abeClientInformation _: self _: (JcDomDocumentHelper jm_create: l_objectConfigString))).
            (l_i := ((l_i + 1) ji))].
        ^l_objectConfigVector.
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_getNames: a_storeName
    | l_storeName l_viewNameVector l_columnVector l_size l_viewNameString l_i |
    l_storeName := a_storeName.
        l_viewNameVector := (JcBasicArrayListD jnew).
        l_columnVector := (self jm_getColumnWhere: ((JcTransformInfoData jm_getInstance) jf_NAME) _: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        l_size := (l_columnVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_viewNameString := (l_columnVector jm_get: l_i).
            (l_viewNameVector jm_add: l_viewNameString).
            (l_i := ((l_i + 1) ji))].
        ^l_viewNameVector.
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_createTableStatement
    | l_transformInfoData l_stringBuffer |
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: f_tableName_TransformInfoEntity).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_OBJECTFILENAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_OBJECT)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_OBJECTCONFIGFILENAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_OBJECTCONFIG)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_TEMPLATEFILENAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_TEMPLATE)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_DATAFILENAME)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_DATA)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_LASTMODIFIED)).
        (l_stringBuffer jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)).
        (l_stringBuffer jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_PRIMARY_KEY)).
        (l_stringBuffer jm_append: (l_transformInfoData jf_NAME)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: ((JcTransformInfoData jm_getInstance) jf_NAME) _: (l_updatedValues jm_get: ((JcTransformInfoData jm_getInstance) jf_NAME)) _: l_updatedValues).
! !

    
!JcTransformInfoEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

