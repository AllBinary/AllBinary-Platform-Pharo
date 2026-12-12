"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_stringUtil #f_weblisketSession #f_request #f_userName #f_streetAddress #f_portion ) statics: #(#jci_JcShippingAddressHelper) package: 'admin.taghelpers' kind: 'class'!

!JcShippingAddressHelper class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressHelper == nil ifFalse: [^self].
    jci_JcShippingAddressHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcShippingAddressHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcShippingAddressHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcShippingAddressHelper jclinit.
    t := JcShippingAddressHelper basicNew jdefaults.
    t jinit_JcShippingAddressHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcShippingAddressHelper methodsFor: 'java'!
jinit_JcShippingAddressHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_portion := (JcPortion jnew: l_hashMap)).
        (self jm_getAddressForm).
    ^self
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_getAddressForm
        (f_userName := (f_request jm_getParameter: (JcUserData jst_USERNAME))).
        ((f_userName == nil)) ifTrue: [
            (f_userName := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)))].
        (f_streetAddress := (JcStreetAddress jnew: f_request)).
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := ((JcShippingAddressesEntity jnew: (f_stringUtil jf_EMPTY_STRING)) jm_drop).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop Admin table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := ((JcShippingAddressesEntity jnew: (f_stringUtil jf_EMPTY_STRING)) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create user table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: (JcShippingAddressesEntity jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) _: f_portion).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'restore()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: (JcShippingAddressesEntity jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'backup()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_insert
    | l_success l_error l_e |
        [
            l_success := 'Successfully Added Shipping Address'.
            (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_add: f_streetAddress).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add Shipping streetAddress'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_update
    | l_success l_error l_e |
        [
            l_success := 'Successfully Updated Shipping Address'.
            (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_update: f_streetAddress).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfull update of a Users Shipping Address table' _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed update of a Users Shipping Address Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_setToBillingAddress
    | l_streetAddress l_error l_e |
        [
            l_streetAddress := (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_getDefault).
            ((l_streetAddress ~~ nil)) ifTrue: [
                (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_add: l_streetAddress)] ifFalse: [
                ^'No Billing Address'].
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed Setting Shipping address to Billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setToBillingAddress()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            l_success := 'Successfully Removed Shipping Address'.
            (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_remove: (f_streetAddress jm_getId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'remove()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove Shipping Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'remove()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressHelper methodsFor: 'java'!
jm_set
    | l_success l_error l_e |
        [
            l_success := 'Successfully Set Shipping Address'.
            (((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_setDefault: (f_streetAddress jm_getId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'set()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set Shipping Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'set()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

