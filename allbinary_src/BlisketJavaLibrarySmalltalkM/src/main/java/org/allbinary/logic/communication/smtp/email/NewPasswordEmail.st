"Generated Code Do Not Modify"!

JObject jclass: #JcNewPasswordEmail superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_userInterface #f_newPassword ) statics: #(#jci_JcNewPasswordEmail) package: 'org.allbinary.logic.communication.smtp.email' kind: 'class'!

!JcNewPasswordEmail class methodsFor: 'java'!
jclinit
    jci_JcNewPasswordEmail == nil ifFalse: [^self].
    jci_JcNewPasswordEmail := true.
    ^self
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_userInterface
    ^f_userInterface
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_userInterface: a_value
    ^f_userInterface := a_value
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_newPassword
    ^f_newPassword
! !

!JcNewPasswordEmail methodsFor: 'java'!
jf_newPassword: a_value
    ^f_newPassword := a_value
! !

    
!JcNewPasswordEmail class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_userInterface _: a_newPassword
    | t |
    JcNewPasswordEmail jclinit.
    t := JcNewPasswordEmail basicNew jdefaults.
    t jinit_JcNewPasswordEmail: a_abeClientInformation _: a_userInterface _: a_newPassword.
    ^t
! !

!JcNewPasswordEmail methodsFor: 'java'!
jinit_JcNewPasswordEmail: a_abeClientInformation _: a_userInterface _: a_newPassword
    | l_abeClientInformation l_userInterface l_newPassword |
    l_abeClientInformation := a_abeClientInformation.
    l_userInterface := a_userInterface.
    l_newPassword := a_newPassword.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (f_userInterface := l_userInterface).
        (f_newPassword := l_newPassword).
    ^self
! !

    
!JcNewPasswordEmail methodsFor: 'java'!
jm_process
        (self jm_notifyStoreAdmin).
        (self jm_notifyUser).
! !

    
!JcNewPasswordEmail methodsFor: 'java'!
jm_notifyStoreAdmin
    | l_emailSubject l_emailBody l_basicEmailInfo l_emailInfo l_adminUserEmailEventHandler l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'notifyStoreAdmin' _: self _: 'notifyStoreAdmin')].
            l_emailSubject := (('New Password For User: ' jstr) , ((f_userInterface jm_getUserName) jstr)).
            l_emailBody := (('New Password: ' jstr) , (f_newPassword jstr)).
            l_basicEmailInfo := (JcAdminEmailInfo jnew: l_emailSubject _: l_emailBody).
            l_emailInfo := (JcEmailInfo jnew: l_basicEmailInfo).
            l_adminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_NEWPASSWORD)).
            (l_adminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_NEWPASSWORD) _: l_emailInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'emailAdmin' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcNewPasswordEmail methodsFor: 'java'!
jm_notifyUser
    | l_subject l_body l_basicEmailInfo l_emailInfo l_userEmailEventHandler l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil jm_putF: 'Email User' _: self _: 'notifyUser()')].
            l_subject := 'New Password'.
            l_body := (('New Password: ' jstr) , (f_newPassword jstr)).
            l_basicEmailInfo := (JcAdminEmailInfo jnew: l_subject _: l_body).
            l_emailInfo := (JcEmailInfo jnew: l_basicEmailInfo).
            l_userEmailEventHandler := ((JcUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_NEWPASSWORD) _: f_userInterface).
            (l_userEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_NEWPASSWORD) _: l_emailInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'notifyUser' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

