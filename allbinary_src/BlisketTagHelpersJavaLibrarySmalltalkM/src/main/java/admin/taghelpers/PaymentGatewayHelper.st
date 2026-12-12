"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_httpServletRequest #f_portion ) statics: #(#jci_JcPaymentGatewayHelper) package: 'admin.taghelpers' kind: 'class'!

!JcPaymentGatewayHelper class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayHelper == nil ifFalse: [^self].
    jci_JcPaymentGatewayHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_httpServletRequest
    ^f_httpServletRequest
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_httpServletRequest: a_value
    ^f_httpServletRequest := a_value
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcPaymentGatewayHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcPaymentGatewayHelper jclinit.
    t := JcPaymentGatewayHelper basicNew jdefaults.
    t jinit_JcPaymentGatewayHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcPaymentGatewayHelper methodsFor: 'java'!
jinit_JcPaymentGatewayHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        [
            (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
            (f_httpServletRequest := (l_pageContext jm_getRequest)).
            (f_portion := (JcPortion jnew: l_hashMap))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_insert
    | l_paymentGatewayInterface l_success l_error l_e |
        [
            l_paymentGatewayInterface := ((JcPaymentGatewayInterfaceFactory jnew) jm_getInstance: f_httpServletRequest).
            (l_paymentGatewayInterface jm_setStoreName: (f_weblisketSession jm_getStoreName)).
            ((JcPaymentGatewayEntityFactory jm_getInstance) jm_add: l_paymentGatewayInterface).
            l_success := 'Successfully Added New Payment Gateway'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^((l_success jstr) , ('<br/>' jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'add()' _: l_e)].
            ^((((((((l_error jstr) , ('<br>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br>' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_update
    | l_paymentGatewayInterface l_stringBuffer l_success l_error l_e |
        [
            l_paymentGatewayInterface := ((JcPaymentGatewayInterfaceFactory jnew) jm_getInstance: f_httpServletRequest).
            (l_paymentGatewayInterface jm_setStoreName: (f_weblisketSession jm_getStoreName)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Gateway Name: ').
                (l_stringBuffer jm_append: (l_paymentGatewayInterface jm_getName)).
                (l_stringBuffer jm_append: ' HashMap=').
                (l_stringBuffer jm_append: ((l_paymentGatewayInterface jm_toHashMap: true) jm_toString)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'update()')].
            ((JcPaymentGatewayEntityFactory jm_getInstance) jm_update: l_paymentGatewayInterface).
            l_success := 'Successfully Updated Payment Gateway information'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^((l_success jstr) , ('<br/>' jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update payment gateway information'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^((((((((l_error jstr) , ('<br/>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br/>' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_delete
    | l_paymentGatewayInterface l_storeName l_gatewayName l_stringBuffer l_success l_error l_e |
        [
            l_paymentGatewayInterface := ((JcPaymentGatewayInterfaceFactory jnew) jm_getInstance: f_httpServletRequest).
            (l_paymentGatewayInterface jm_setStoreName: (f_weblisketSession jm_getStoreName)).
            l_storeName := (l_paymentGatewayInterface jm_getStoreName).
            l_gatewayName := (l_paymentGatewayInterface jm_getName).
            ((JcPaymentGatewayEntityFactory jm_getInstance) jm_remove: l_storeName _: ((JcBasicPaymentTypeUtil jm_getInstance) jm_get: l_gatewayName)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Successfully Removed payment gateway where store name=').
            (l_stringBuffer jm_append: l_storeName).
            (l_stringBuffer jm_append: ' and gateway name=').
            (l_stringBuffer jm_append: l_gatewayName).
            l_success := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^((l_success jstr) , ('<br/>' jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to remove payment gateway from table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'remove()' _: l_e)].
            ^((((((((l_error jstr) , ('<br/>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br>' jstr))] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := ((JcPaymentGatewayEntityFactory jm_getInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop payment transaction result table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := ((JcPaymentGatewayEntityFactory jm_getInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create payment transaction result table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: (JcPaymentGatewayEntityFactory jm_getInstance) _: f_portion).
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

    
!JcPaymentGatewayHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: (JcPaymentGatewayEntityFactory jm_getInstance)).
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

