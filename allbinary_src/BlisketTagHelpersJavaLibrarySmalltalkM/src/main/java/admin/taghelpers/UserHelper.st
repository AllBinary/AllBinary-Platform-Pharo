"Generated Code Do Not Modify"!

JObject jclass: #JcUserHelper superclass: #JcTable interfaces: #() slots: #(#f_logUtil #f_hashMap #f_pageContext #f_request #f_path #f_portion ) statics: #(#jci_JcUserHelper) package: 'admin.taghelpers' kind: 'class'!

!JcUserHelper class methodsFor: 'java'!
jclinit
    jci_JcUserHelper == nil ifFalse: [^self].
    jci_JcUserHelper := true.
    JcTable jclinit.
    ^self
! !

!JcUserHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserHelper methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcUserHelper methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcUserHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcUserHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcUserHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcUserHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcUserHelper methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcUserHelper methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcUserHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcUserHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcUserHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcUserHelper jclinit.
    t := JcUserHelper basicNew jdefaults.
    t jinit_JcUserHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcUserHelper methodsFor: 'java'!
jinit_JcUserHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_hashMap := l_hashMap).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        (f_path := (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr))).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcUserHelper methodsFor: 'java'!
jm_delete
    | l_requestHashMap l_userName l_stringBuffer l_success l_error l_e |
        [
            l_requestHashMap := ((JcRequestParams jnew: f_request) jm_toHashMap).
            l_userName := (JcUserName jnew: l_requestHashMap).
            ((JcUserEntityFactory jm_getInstance) jm_deleteWhere: (JcUserData jst_USERNAME) _: (l_userName jm_get)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Successfully Removed the user with ').
            (l_stringBuffer jm_append: (JcUserData jst_USERNAME)).
            (l_stringBuffer jm_append: '=').
            (l_stringBuffer jm_append: (l_userName jm_get)).
            (l_stringBuffer jm_append: ' from to the user table').
            l_success := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (((('Failed to remove user with ' jstr) , ((JcUserData jst_USERNAME) jstr)) jstr) , (' from User table' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_insert
    | l_userInterface l_enable l_values l_success l_error l_e |
        [
            l_userInterface := (JcNewUserFactory jm_getInstance: f_request _: f_hashMap).
            l_enable := (f_hashMap jm_get: ((JcEntryData jm_getInstance) jf_ENABLE)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_enable) not)) ifTrue: [
                (l_userInterface jm_setEnable: l_enable)].
            l_values := (l_userInterface jm_toVector).
            ((JcUserEntityFactory jm_getInstance) jm_insert: l_values).
            l_success := 'New User Successfully added to the Users Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'add()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add User'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'add()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_update
    | l_user l_values l_success l_error l_e |
        [
            l_user := (JcNewUserFactory jm_getInstance: f_request _: f_hashMap).
            l_values := (l_user jm_toHashMap).
            ((JcUserEntityFactory jm_getInstance) jm_update: (l_user jm_getUserName) _: l_values).
            l_success := 'New User Successfully added to the Users Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add User'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := ((JcUserEntityFactory jm_getInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop user table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := ((JcUserEntityFactory jm_getInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create user table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: (JcUserEntityFactory jm_getInstance) _: f_portion).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'restore()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcUserHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: (JcUserEntityFactory jm_getInstance)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'backup()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

