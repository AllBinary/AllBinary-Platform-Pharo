"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementCampaignInternalEntity superclass: #JcAbSqlBean interfaces: #(#JcAdvertisementCampaignInternalEntityInterface ) slots: #(#f_logUtil_AdvertisementCampaignInternalEntity #f_tableName_AdvertisementCampaignInternalEntity ) statics: #(#jci_JcAdvertisementCampaignInternalEntity) package: 'org.allbinary.data.tables.advertisement.campaign.internal' kind: 'class'!

!JcAdvertisementCampaignInternalEntity class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementCampaignInternalEntity == nil ifFalse: [^self].
    jci_JcAdvertisementCampaignInternalEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AdvertisementCampaignInternalEntity
! !

!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AdvertisementCampaignInternalEntity := a_value
! !

!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jf_tableName
    ^f_tableName_AdvertisementCampaignInternalEntity
! !

!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jf_tableName: a_value
    ^f_tableName_AdvertisementCampaignInternalEntity := a_value
! !

    
!JcAdvertisementCampaignInternalEntity class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementCampaignInternalEntity jclinit.
    t := JcAdvertisementCampaignInternalEntity basicNew jdefaults.
    t jinit_JcAdvertisementCampaignInternalEntity.
    ^t
! !

!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jinit_JcAdvertisementCampaignInternalEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_AdvertisementCampaignInternalEntity := (JcLogUtil jm_getInstance).
    f_tableName_AdvertisementCampaignInternalEntity := 'adCampaignInternal'.
        (self jm_setTableName: f_tableName_AdvertisementCampaignInternalEntity).
    ^self
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_delete: a_value
    | l_value l_e |
    l_value := a_value.
        [
            (super jm_deleteWhere: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementCampaignInternalEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: (f_commonStrings jf_delete))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_AdvertisementCampaignInternalEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_delete) _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_getCampaignsInStore: a_storeName
    | l_storeName l_keysAndValues l_hashMapVector l_vector l_size l_hashMap l_index |
    l_storeName := a_storeName.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        l_hashMapVector := (super jm_getRows: l_keysAndValues).
        l_vector := (JcBasicArrayListD jnew).
        l_size := (l_hashMapVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_hashMap := (l_hashMapVector jm_get: l_index).
            ((l_hashMap ~~ nil)) ifTrue: [
                (l_vector jm_add: (JcAdvertisementCampaign jnew: l_hashMap))].
            (l_index := ((l_index + 1) ji))].
        ^(JcAdvertisementCampaigns jnew: l_vector).
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_get: a_storeName _: a_name
    | l_storeName l_name l_keysAndValues l_hashMap |
    l_storeName := a_storeName.
    l_name := a_name.
        l_keysAndValues := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_keysAndValues jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_storeName).
        (l_keysAndValues jm_put: ((JcAdvertisementCampaignData jm_getInstance) jf_NAME) _: l_name).
        l_hashMap := (super jm_getRow: l_keysAndValues).
        ((l_hashMap ~~ nil)) ifTrue: [
            ^(JcAdvertisementCampaign jnew: l_hashMap)] ifFalse: [
            ^nil].
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_update: a_updatedValues
    | l_updatedValues |
    l_updatedValues := a_updatedValues.
        (super jm_updateWhere: (((JcEntryData jm_getInstance) jm_getInstance) jf_ID) _: (l_updatedValues jm_get: (((JcEntryData jm_getInstance) jm_getInstance) jf_ID)) _: l_updatedValues).
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_createTableStatement
    | l_entryData l_advertisementCampaignData l_stringBuffer |
        l_entryData := ((JcEntryData jm_getInstance) jm_getInstance).
        l_advertisementCampaignData := (JcAdvertisementCampaignData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)).
        (l_stringBuffer jm_append: (self jm_getTableName)).
        (l_stringBuffer jm_append: (f_sqlStrings jf_START)).
        (((((((((((((((((((((l_stringBuffer jm_append: (l_entryData jf_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcStoreFrontData jm_getInstance) jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementCampaignData jf_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementCampaignData jf_DESCRIPTION)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (l_advertisementCampaignData jf_CONFIG)) jm_append: (f_sqlTypeStrings jf_BLOB_NOT_NULL)) jm_append: ((JcTimeData jm_getInstance) jf_START)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: ((JcTimeData jm_getInstance) jf_END)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_entryData jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (l_entryData jf_LASTMODIFIED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (l_entryData jf_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_createTable
    | l_returnStr |
        l_returnStr := (super jm_createTable: (self jm_createTableStatement)).
        ^l_returnStr.
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

    
!JcAdvertisementCampaignInternalEntity methodsFor: 'java'!
jm_insert: a_values
    | l_values |
    l_values := a_values.
        (super jm_insert: l_values).
! !

