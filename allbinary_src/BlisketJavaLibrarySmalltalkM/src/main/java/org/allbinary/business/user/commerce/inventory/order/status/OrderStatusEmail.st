"Generated Code Do Not Modify"!

JObject jclass: #JcOrderStatusEmail superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_orderHistory #f_storeFrontInterface #f_user ) statics: #(#jci_JcOrderStatusEmail) package: 'org.allbinary.business.user.commerce.inventory.order.status' kind: 'class'!

!JcOrderStatusEmail class methodsFor: 'java'!
jclinit
    jci_JcOrderStatusEmail == nil ifFalse: [^self].
    jci_JcOrderStatusEmail := true.
    ^self
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_orderHistory
    ^f_orderHistory
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_orderHistory: a_value
    ^f_orderHistory := a_value
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_user
    ^f_user
! !

!JcOrderStatusEmail methodsFor: 'java'!
jf_user: a_value
    ^f_user := a_value
! !

    
!JcOrderStatusEmail class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_orderHistory
    | t |
    JcOrderStatusEmail jclinit.
    t := JcOrderStatusEmail basicNew jdefaults.
    t jinit_JcOrderStatusEmail: a_abeClientInformation _: a_orderHistory.
    ^t
! !

!JcOrderStatusEmail methodsFor: 'java'!
jinit_JcOrderStatusEmail: a_abeClientInformation _: a_orderHistory
    | l_abeClientInformation l_orderHistory l_storeName |
    l_abeClientInformation := a_abeClientInformation.
    l_orderHistory := a_orderHistory.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (f_orderHistory := l_orderHistory).
        l_storeName := (l_orderHistory jm_getStoreName).
        (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName)).
        (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: (l_orderHistory jm_getUserName))).
    ^self
! !

    
!JcOrderStatusEmail methodsFor: 'java'!
jm_process
        (self jm_notifyStoreAdmin).
        (self jm_notifyUser).
! !

    
!JcOrderStatusEmail methodsFor: 'java'!
jm_notifyStoreAdmin
    | l_adminEmailSubject l_adminEmailTextBody l_adminBasicEmailInfo l_storeAdminBasicEmailInfo l_storeAdminEmailInfo l_adminEmailInfo l_userEmailEventNameData l_adminUserEmailEventHandler l_storeAdminUserEmailEventHandler l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Order Email' _: self _: 'emailStoreAdmin')].
            l_adminEmailSubject := (((('Order ' jstr) , ((f_orderHistory jm_getStatus) jstr)) jstr) , (' Attempt' jstr)).
            l_adminEmailTextBody := (((((('Order attempt: ' jstr) , ((f_orderHistory jm_getId) jstr)) jstr) , (' Preprocessing by: ' jstr)) jstr) , ((f_user jm_getUserName) jstr)).
            l_adminBasicEmailInfo := (JcAdminEmailInfo jnew: l_adminEmailSubject _: l_adminEmailTextBody).
            l_storeAdminBasicEmailInfo := (JcStoreEmailInfo jnew: f_storeFrontInterface _: l_adminEmailSubject _: l_adminEmailTextBody).
            l_storeAdminEmailInfo := (JcEmailInfo jnew: l_storeAdminBasicEmailInfo).
            l_adminEmailInfo := (JcEmailInfo jnew: l_adminBasicEmailInfo).
            l_userEmailEventNameData := (JcUserEmailEventNameData jm_getInstance: (f_orderHistory jm_getStatus)).
            l_adminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: l_userEmailEventNameData).
            l_storeAdminUserEmailEventHandler := ((JcStoreAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: l_userEmailEventNameData _: f_abeClientInformation _: f_storeFrontInterface).
            (l_storeAdminUserEmailEventHandler jm_receiveEmailInfo: l_userEmailEventNameData _: l_storeAdminEmailInfo).
            (l_adminUserEmailEventHandler jm_receiveEmailInfo: l_userEmailEventNameData _: l_adminEmailInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'emailAdmin' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcOrderStatusEmail methodsFor: 'java'!
jm_notifyUser
    | l_subject l_textBody l_basicEmailInfo l_emailInfo l_userEmailEventNameData l_userEmailEventHandler l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Email User' _: self _: 'notifyUser()')].
            l_subject := (((('Order ' jstr) , ((f_orderHistory jm_getStatus) jstr)) jstr) , (' Attempt' jstr)).
            l_textBody := (((((('Order attempt: ' jstr) , ((f_orderHistory jm_getId) jstr)) jstr) , (' Preprocessing by: ' jstr)) jstr) , ((f_user jm_getUserName) jstr)).
            l_basicEmailInfo := (JcStoreEmailInfo jnew: f_storeFrontInterface _: l_subject _: l_textBody).
            l_emailInfo := (JcEmailInfo jnew: l_basicEmailInfo).
            l_userEmailEventNameData := (JcUserEmailEventNameData jm_getInstance: (f_orderHistory jm_getStatus)).
            l_userEmailEventHandler := ((JcUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: l_userEmailEventNameData _: f_user).
            (l_userEmailEventHandler jm_receiveEmailInfo: l_userEmailEventNameData _: l_emailInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'notifyUser' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

