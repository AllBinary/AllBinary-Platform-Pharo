"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentHelper superclass: #JcTable interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_request #f_value #f_portion ) statics: #(#jci_JcPaymentHelper) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentHelper class methodsFor: 'java'!
jclinit
    jci_JcPaymentHelper == nil ifFalse: [^self].
    jci_JcPaymentHelper := true.
    JcTable jclinit.
    ^self
! !

!JcPaymentHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPaymentHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcPaymentHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcPaymentHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcPaymentHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcPaymentHelper methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcPaymentHelper methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcPaymentHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcPaymentHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcPaymentHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcPaymentHelper jclinit.
    t := JcPaymentHelper basicNew jdefaults.
    t jinit_JcPaymentHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcPaymentHelper methodsFor: 'java'!
jinit_JcPaymentHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_portion := (JcPortion jnew: l_hashMap)).
        (self jm_getFormData).
    ^self
! !

    
!JcPaymentHelper methodsFor: 'java'!
jm_getFormData
        (f_value := (f_request jm_getParameter: 'VALUE')).
! !

    
!JcPaymentHelper methodsFor: 'java'!
jm_insert
    | l_success l_paymentEntity l_paymentInterface l_error l_e |
        [
            l_success := 'Successfully Added Payment'.
            l_paymentEntity := ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance).
            l_paymentInterface := (JcPaymentFactory jm_getInstance: f_request).
            (l_paymentEntity jm_add: (f_weblisketSession jm_getUserName) _: l_paymentInterface).
            (l_paymentEntity jm_setDefault: (f_weblisketSession jm_getUserName) _: (l_paymentEntity jm_getLastId: (f_weblisketSession jm_getUserName))).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'addPayment()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add Payment'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'addPayment()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPaymentHelper methodsFor: 'java'!
jm_select
    | l_success l_paymentEntity l_error l_e |
        [
            l_success := 'Successfully Selected Payment'.
            l_paymentEntity := ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance).
            (l_paymentEntity jm_setDefault: (f_weblisketSession jm_getUserName) _: f_value).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'selectPayment()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to select Payment'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'selectPayment()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPaymentHelper methodsFor: 'java'!
jm_delete
    | l_success l_paymentEntity l_paymentInterface l_error l_e |
        [
            l_success := 'Successfully Removed Payment'.
            l_paymentEntity := ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance).
            (l_paymentEntity jm_remove: (f_weblisketSession jm_getUserName) _: f_value).
            l_paymentInterface := (l_paymentEntity jm_getDefault: (f_weblisketSession jm_getUserName)).
            ((l_paymentInterface == nil)) ifTrue: [
                (l_paymentEntity jm_setDefault: (f_weblisketSession jm_getUserName) _: (l_paymentEntity jm_getLastId: (f_weblisketSession jm_getUserName)))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'removePayment()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove Payment'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removePayment()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPaymentHelper methodsFor: 'java'!
jm_drop
    | l_paymentEntity l_success l_error l_e |
        [
            l_paymentEntity := ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance).
            l_success := (l_paymentEntity jm_dropTable).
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

    
!JcPaymentHelper methodsFor: 'java'!
jm_create
    | l_paymentEntity l_success l_error l_e |
        [
            l_paymentEntity := ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance).
            l_success := (l_paymentEntity jm_createTable).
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

    
!JcPaymentHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance) _: f_portion).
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

    
!JcPaymentHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance)).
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

    
!JcPaymentHelper methodsFor: 'java'!
jm_update
        ^(f_commonStrings jf_NOT_IMPLEMENTED).
! !

