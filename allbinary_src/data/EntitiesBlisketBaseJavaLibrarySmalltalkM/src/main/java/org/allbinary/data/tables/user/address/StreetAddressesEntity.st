"Generated Code Do Not Modify"!

JObject jclass: #JcStreetAddressesEntity superclass: #JcAbSqlBean interfaces: #(#JcStreetAddressesEntityInterface ) slots: #(#f_logUtil_StreetAddressesEntity #f_userName ) statics: #(#jci_JcStreetAddressesEntity) package: 'org.allbinary.data.tables.user.address' kind: 'class'!

!JcStreetAddressesEntity class methodsFor: 'java'!
jclinit
    jci_JcStreetAddressesEntity == nil ifFalse: [^self].
    jci_JcStreetAddressesEntity := true.
    JcAbSqlBean jclinit.
    ^self
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StreetAddressesEntity
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StreetAddressesEntity := a_value
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

    
!JcStreetAddressesEntity class methodsFor: 'java'!
jnew
    | t |
    JcStreetAddressesEntity jclinit.
    t := JcStreetAddressesEntity basicNew jdefaults.
    t jinit_JcStreetAddressesEntity.
    ^t
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jinit_JcStreetAddressesEntity
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_StreetAddressesEntity := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStreetAddressesEntity class methodsFor: 'java'!
jnew: a_userName
    | t |
    JcStreetAddressesEntity jclinit.
    t := JcStreetAddressesEntity basicNew jdefaults.
    t jinit_JcStreetAddressesEntity: a_userName.
    ^t
! !

!JcStreetAddressesEntity methodsFor: 'java'!
jinit_JcStreetAddressesEntity: a_userName
    | l_userName |
    l_userName := a_userName.
        self jinit_JcAbSqlBean: (JcUserDbInitInfo jnew).
    f_logUtil_StreetAddressesEntity := (JcLogUtil jm_getInstance).
        (f_userName := l_userName).
    ^self
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_remove: a_index
    | l_index l_whereHashMap l_e |
    l_index := a_index.
        [
            l_whereHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereHashMap jm_put: (JcUserData jst_USERNAME) _: f_userName).
            (l_whereHashMap jm_put: (JcStreetAddressData jst_ID) _: (l_index jm_toString)).
            (super jm_deleteWhere: l_whereHashMap).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'remove')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'remove' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_add: a_address
    | l_address |
    l_address := a_address.
        (self jm_add: l_address _: ((JcTableDataFactory jm_getInstance) jf_INTEGER_MAX_VALUE_STRING)).
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_add: a_address _: a_index
    | l_address l_index l_values l_calendar l_time l_e |
    l_address := a_address.
    l_index := a_index.
        [
            l_values := (JcBasicArrayListD jnew).
            (l_values jm_add: l_index).
            (l_values jm_add: f_userName).
            (l_values jm_add: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (l_values jm_add: (l_address jm_getName)).
            (l_values jm_add: (l_address jm_getStreet)).
            (l_values jm_add: (l_address jm_getCity)).
            (l_values jm_add: (l_address jm_getState)).
            (l_values jm_add: (l_address jm_getCode)).
            (l_values jm_add: (l_address jm_getCountry)).
            l_calendar := (JcCalendar jm_getInstance).
            l_time := (JR newString: ((l_calendar jm_getTimeInMillis) jm_toString)).
            (l_values jm_add: l_time).
            (super jm_insert: l_values).
            (self jm_setDefault: (self jm_getLastId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'add')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_update: a_address
    | l_address l_addressHashMap l_whereKeyValuePairs l_e |
    l_address := a_address.
        [
            l_addressHashMap := (l_address jm_toHashMap).
            l_whereKeyValuePairs := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereKeyValuePairs jm_put: (JcStreetAddressData jst_ID) _: (l_address jm_getId)).
            (l_whereKeyValuePairs jm_put: (JcUserData jst_USERNAME) _: f_userName).
            (super jm_updateWhere: l_whereKeyValuePairs _: l_addressHashMap).
            (self jm_setDefault: (l_address jm_getId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'update')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'add' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_getLastId
        ^(super jm_getLargestIntegerInColumnWhere: (JcStreetAddressData jst_ID) _: (JcUserData jst_USERNAME) _: f_userName).
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_get
    | l_streetAddressVector l_keyAndValue l_addressList l_size l_addressHashMap l_streetAddress l_index l_e |
        [
            l_streetAddressVector := (JcBasicArrayListD jnew).
            l_keyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyAndValue jm_put: (JcUserData jst_USERNAME) _: f_userName).
            l_addressList := (super jm_getRows: l_keyAndValue).
            l_size := (l_addressList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_addressHashMap := (l_addressList jm_get: l_index).
                l_streetAddress := (JcStreetAddress jnew: l_addressHashMap).
                ((l_streetAddress ~~ nil)) ifTrue: [
                    (l_streetAddressVector jm_add: l_streetAddress)].
                (l_index := ((l_index + 1) ji))].
            ^l_streetAddressVector]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_get: a_index
    | l_index l_keyAndValue l_addressHashMap l_e |
    l_index := a_index.
        [
            l_keyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_keyAndValue jm_put: (JcUserData jst_USERNAME) _: f_userName).
            (l_keyAndValue jm_put: (JcStreetAddressData jst_ID) _: (l_index jm_toString)).
            l_addressHashMap := (super jm_getRow: l_keyAndValue).
            ((l_addressHashMap ~~ nil)) ifTrue: [
                ^(JcStreetAddress jnew: l_addressHashMap)] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: (f_commonStrings jf_GET) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_getDefault
    | l_addressHashMap l_updateKeyAndValue l_streetAddress l_e |
        [
            l_addressHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_updateKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_updateKeyAndValue jm_put: (JcStreetAddressData jst_DEFAULT) _: (JcStreetAddressData jst_DEFAULT)).
            (l_updateKeyAndValue jm_put: (JcUserData jst_USERNAME) _: f_userName).
            (l_addressHashMap := (super jm_getRow: l_updateKeyAndValue)).
            ((l_addressHashMap ~~ nil)) ifTrue: [
                l_streetAddress := (JcStreetAddress jnew: l_addressHashMap).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_StreetAddressesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'getDefault')].
                ^l_streetAddress] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                    (f_logUtil_StreetAddressesEntity jm_putF: 'No Default Address Found' _: self _: 'getDefault')].
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getDefault' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_setDefault: a_value
    | l_value l_updateKeyAndValue l_whereKeyAndValue l_streetAddress l_e |
    l_value := a_value.
        [
            l_updateKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            l_whereKeyAndValue := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_whereKeyAndValue jm_put: (JcUserData jst_USERNAME) _: f_userName).
            l_streetAddress := (self jm_getDefault).
            ((l_streetAddress ~~ nil)) ifTrue: [
                (l_updateKeyAndValue jm_put: (JcStreetAddressData jst_DEFAULT) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
                (l_whereKeyAndValue jm_put: (JcStreetAddressData jst_ID) _: (l_streetAddress jm_getId)).
                (super jm_updateWhere: l_whereKeyAndValue _: l_updateKeyAndValue)].
            (l_whereKeyAndValue jm_put: (JcStreetAddressData jst_ID) _: l_value).
            (l_updateKeyAndValue jm_put: (JcStreetAddressData jst_DEFAULT) _: (JcStreetAddressData jst_DEFAULT)).
            (super jm_updateWhere: l_whereKeyAndValue _: l_updateKeyAndValue).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_putF: (f_commonStrings jf_SUCCESS) _: self _: 'setDefault')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_StreetAddressesEntity jm_put: (f_commonStrings jf_FAILURE) _: self _: 'setShippingAddress' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_getUserName
        ^f_userName.
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_createTableStatement
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((((((((((((((((((((((((((l_stringBuffer jm_append: (f_sqlStrings jf_CREATE_TABLE)) jm_append: (self jm_getTableName)) jm_append: (f_sqlStrings jf_START)) jm_append: (JcStreetAddressData jst_ID)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL)) jm_append: (JcUserData jst_USERNAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcStreetAddressData jst_DEFAULT)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcStreetAddressData jst_NAME)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN_NOT_NULL)) jm_append: (JcStreetAddressData jst_STREET)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcStreetAddressData jst_CITY)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcStreetAddressData jst_STATE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcStreetAddressData jst_CODE)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: (JcStreetAddressData jst_COUNTRY)) jm_append: (f_sqlTypeStrings jf_MAX_CHAR_COLUMN)) jm_append: ((JcEntryData jm_getInstance) jf_TIMECREATED)) jm_append: (f_sqlTypeStrings jf_MAX_BIG_INT_UNSIGNED_NOT_NULL)) jm_append: (f_sqlStrings jf_PRIMARY_KEY)) jm_append: (JcStreetAddressData jst_ID)) jm_append: (f_sqlStrings jf_END)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_createTable
        ^(super jm_createTable: (self jm_createTableStatement)).
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_drop
        ^(super jm_dropTable).
! !

    
!JcStreetAddressesEntity methodsFor: 'java'!
jm_dropTable
        ^(super jm_dropTable).
! !

