"Generated Code Do Not Modify"!

JObject jclass: #JcAdminEmailInfo superclass: #JcBasicEmailInfo interfaces: #() slots: #(#f_logUtil_AdminEmailInfo ) statics: #(#jci_JcAdminEmailInfo) package: 'org.allbinary.logic.communication.smtp.info' kind: 'class'!

!JcAdminEmailInfo class methodsFor: 'java'!
jclinit
    jci_JcAdminEmailInfo == nil ifFalse: [^self].
    jci_JcAdminEmailInfo := true.
    JcBasicEmailInfo jclinit.
    ^self
! !

!JcAdminEmailInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AdminEmailInfo
! !

!JcAdminEmailInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AdminEmailInfo := a_value
! !

    
!JcAdminEmailInfo class methodsFor: 'java'!
jnew: a_subject _: a_textBody
    | t |
    JcAdminEmailInfo jclinit.
    t := JcAdminEmailInfo basicNew jdefaults.
    t jinit_JcAdminEmailInfo: a_subject _: a_textBody.
    ^t
! !

!JcAdminEmailInfo methodsFor: 'java'!
jinit_JcAdminEmailInfo: a_subject _: a_textBody
    | l_subject l_textBody l_commonStrings |
    l_subject := a_subject.
    l_textBody := a_textBody.
        self jinit_JcBasicEmailInfo: l_subject _: l_textBody.
    f_logUtil_AdminEmailInfo := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil_AdminEmailInfo jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (self jm_init).
    ^self
! !

    
!JcAdminEmailInfo methodsFor: 'java'!
jm_init
    | l_adminConfigurationInterface l_contextConfigurationInterface l_emailServerConfigurationInterface |
        l_adminConfigurationInterface := (JcAdminConfiguration jnew).
        l_contextConfigurationInterface := (l_adminConfigurationInterface jm_getContextConfigurationInterface).
        l_emailServerConfigurationInterface := (l_contextConfigurationInterface jm_getEmailServerConfigurationInterface).
        (self jm_setEmailServerConfigurationInterface: l_emailServerConfigurationInterface).
! !

