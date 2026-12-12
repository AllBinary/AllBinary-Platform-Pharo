"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_pageContext #f_request #f_weblisketSession #f_storeName #f_modifyingStoreFrontInterface #f_portion ) statics: #(#jci_JcStoreFrontsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsRequestHelper == nil ifFalse: [^self].
    jci_JcStoreFrontsRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_modifyingStoreFrontInterface
    ^f_modifyingStoreFrontInterface
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_modifyingStoreFrontInterface: a_value
    ^f_modifyingStoreFrontInterface := a_value
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcStoreFrontsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcStoreFrontsRequestHelper jclinit.
    t := JcStoreFrontsRequestHelper basicNew jdefaults.
    t jinit_JcStoreFrontsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcStoreFrontsRequestHelper methodsFor: 'java'!
jinit_JcStoreFrontsRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_portion := (JcPortion jnew: l_hashMap)).
        (self jm_getFormData).
    ^self
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_storeName := (f_weblisketSession jm_getStoreName)).
        (f_modifyingStoreFrontInterface := (JcStoreFront jnew: f_request)).
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_hashMapData l_error l_e |
        [
            l_success := 'Updated Successfully'.
            l_hashMapData := (f_modifyingStoreFrontInterface jm_toHashMap).
            (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_update: l_hashMapData).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_sendStoreCreatedEmails
    | l_storeManagerEmailSubject l_adminEmailSubject l_stringBuffer l_adminEmailTextBody l_adminBasicEmailInfo l_storeAdminBasicEmailInfo l_storeAdminEmailInfo l_adminEmailInfo l_adminUserEmailEventHandler l_storeAdminUserEmailEventHandler |
        l_storeManagerEmailSubject := (('Store Manager Nofification For Store: ' jstr) , ((f_modifyingStoreFrontInterface jm_getName) jstr)).
        l_adminEmailSubject := (('Admin Notification For Store: ' jstr) , ((f_modifyingStoreFrontInterface jm_getName) jstr)).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Store Created: ').
        (l_stringBuffer jm_append: (f_modifyingStoreFrontInterface jm_getName)).
        (l_stringBuffer jm_append: (JR unescape: '\n\n')).
        (l_stringBuffer jm_append: (JR unescape: 'Click here for the Admin Interface:\n')).
        (l_stringBuffer jm_append: (f_modifyingStoreFrontInterface jm_getCurrentHomeHostName)).
        (l_stringBuffer jm_append: (JR unescape: '/admin/login.jsp\n\n')).
        (l_stringBuffer jm_append: (JR unescape: 'Goto Your Store:\n')).
        (l_stringBuffer jm_append: (f_modifyingStoreFrontInterface jm_getCurrentHomeHostName)).
        (l_stringBuffer jm_append: (f_modifyingStoreFrontInterface jm_getName)).
        (l_stringBuffer jm_append: '/index.jsp').
        (l_stringBuffer jm_append: (JR unescape: '\n\n')).
        (l_stringBuffer jm_append: 'UserName: ').
        (l_stringBuffer jm_append: (f_weblisketSession jm_getUserName)).
        l_adminEmailTextBody := (l_stringBuffer jm_toString).
        l_adminBasicEmailInfo := (JcAdminEmailInfo jnew: l_adminEmailSubject _: l_adminEmailTextBody).
        l_storeAdminBasicEmailInfo := (JcStoreEmailInfo jnew: f_modifyingStoreFrontInterface _: l_storeManagerEmailSubject _: l_adminEmailTextBody).
        l_storeAdminEmailInfo := (JcEmailInfo jnew: l_storeAdminBasicEmailInfo).
        l_adminEmailInfo := (JcEmailInfo jnew: l_adminBasicEmailInfo).
        l_adminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_STORECREATED)).
        l_storeAdminUserEmailEventHandler := ((JcStoreAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: (JcUserEmailEventNameData jst_STORECREATED) _: f_abeClientInformation _: f_modifyingStoreFrontInterface).
        (l_storeAdminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_STORECREATED) _: l_storeAdminEmailInfo).
        (l_adminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_STORECREATED) _: l_adminEmailInfo).
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_install
    | l_stringBuffer l_success l_error l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Intall StoreFront Successfully: ').
            (l_stringBuffer jm_appendint: ((f_portion jm_getCurrent) jm_intValue)).
            (l_stringBuffer jm_append: ' of ').
            (l_stringBuffer jm_appendint: ((f_portion jm_getTotal) jm_intValue)).
            l_success := (l_stringBuffer jm_toString).
            (f_modifyingStoreFrontInterface jm_install: ((f_portion jm_getCurrent) jm_intValue) _: ((f_portion jm_getTotal) jm_intValue)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'install()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Install storefront'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'install()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_insert
    | l_success l_values l_error l_e |
        [
            l_success := 'Added Successfully'.
            l_values := (f_modifyingStoreFrontInterface jm_toVector).
            (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add storefront'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            l_success := 'Delete Successfully'.
            (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_delete: f_storeName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

