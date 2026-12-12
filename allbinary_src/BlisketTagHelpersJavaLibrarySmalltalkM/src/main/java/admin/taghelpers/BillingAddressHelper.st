"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressHelper superclass: #JcTable interfaces: #() slots: #(#f_logUtil #f_stringUtil #f_weblisketSession #f_request #f_userName #f_streetAddress #f_portion ) statics: #(#jci_JcBillingAddressHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBillingAddressHelper class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressHelper == nil ifFalse: [^self].
    jci_JcBillingAddressHelper := true.
    JcTable jclinit.
    ^self
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcBillingAddressHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcBillingAddressHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBillingAddressHelper jclinit.
    t := JcBillingAddressHelper basicNew jdefaults.
    t jinit_JcBillingAddressHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBillingAddressHelper methodsFor: 'java'!
jinit_JcBillingAddressHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_portion := (JcPortion jnew: l_hashMap)).
        (self jm_getAddressForm).
    ^self
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_getAddressForm
        (f_userName := (f_request jm_getParameter: (JcUserData jst_USERNAME))).
        ((f_userName == nil)) ifTrue: [
            (f_userName := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)))].
        (f_streetAddress := (JcStreetAddress jnew: f_request)).
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := ((JcBillingAddressesEntity jnew: (f_stringUtil jf_EMPTY_STRING)) jm_drop).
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

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := ((JcBillingAddressesEntity jnew: (f_stringUtil jf_EMPTY_STRING)) jm_createTable).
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

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_restore
    | l_success l_billingAddressesEntity l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_billingAddressesEntity := (JcBillingAddressesEntity jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: l_billingAddressesEntity _: f_portion).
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

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: (JcBillingAddressesEntity jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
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

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_insert
    | l_success l_error l_e |
        [
            l_success := 'Successfully Added Billing Address'.
            (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_add: f_streetAddress).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'add()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add Billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'add()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_update
    | l_success l_error l_e |
        [
            l_success := 'Successfully Updated Billing Address'.
            (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_update: f_streetAddress).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfull update of a user Billing Address table' _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed update of a User Billing Address Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_setToShippingAddress
    | l_shippingAddressesEntityFactory l_streetAddress l_error l_e |
        [
            l_shippingAddressesEntityFactory := (JcShippingAddressesEntityFactory jm_getInstance).
            l_streetAddress := ((l_shippingAddressesEntityFactory jm_getInstance: (f_weblisketSession jm_getUserName)) jm_getDefault).
            ((l_streetAddress ~~ nil)) ifTrue: [
                ((l_shippingAddressesEntityFactory jm_getInstance: (f_weblisketSession jm_getUserName)) jm_add: l_streetAddress)] ifFalse: [
                ^'No Shipping Address'].
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Set Billing address to Shipping Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setToShippingAddress()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            l_success := 'Successfully Removed Billing Address'.
            (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_remove: (f_streetAddress jm_getId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove Billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressHelper methodsFor: 'java'!
jm_set
    | l_success l_error l_e |
        [
            l_success := 'Successfully Set Billing Address'.
            (((JcBillingAddressesEntityFactory jm_getInstance) jm_getInstance: (f_weblisketSession jm_getUserName)) jm_setDefault: (f_streetAddress jm_getId)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'set()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'set()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

