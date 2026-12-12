"Generated Code Do Not Modify"!

JObject jclass: #JcStoreEmailInfo superclass: #JcBasicEmailInfo interfaces: #() slots: #(#f_logUtil_StoreEmailInfo #f_storeFrontInterface ) statics: #(#jci_JcStoreEmailInfo) package: 'org.allbinary.logic.communication.smtp.info' kind: 'class'!

!JcStoreEmailInfo class methodsFor: 'java'!
jclinit
    jci_JcStoreEmailInfo == nil ifFalse: [^self].
    jci_JcStoreEmailInfo := true.
    JcBasicEmailInfo jclinit.
    ^self
! !

!JcStoreEmailInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreEmailInfo
! !

!JcStoreEmailInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreEmailInfo := a_value
! !

!JcStoreEmailInfo methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcStoreEmailInfo methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

    
!JcStoreEmailInfo class methodsFor: 'java'!
jnew: a_storeFrontInterface _: a_subject _: a_textBody
    | t |
    JcStoreEmailInfo jclinit.
    t := JcStoreEmailInfo basicNew jdefaults.
    t jinit_JcStoreEmailInfo: a_storeFrontInterface _: a_subject _: a_textBody.
    ^t
! !

!JcStoreEmailInfo methodsFor: 'java'!
jinit_JcStoreEmailInfo: a_storeFrontInterface _: a_subject _: a_textBody
    | l_storeFrontInterface l_subject l_textBody l_commonStrings |
    l_storeFrontInterface := a_storeFrontInterface.
    l_subject := a_subject.
    l_textBody := a_textBody.
        self jinit_JcBasicEmailInfo: l_subject _: l_textBody.
    f_logUtil_StoreEmailInfo := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil_StoreEmailInfo jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (f_storeFrontInterface := l_storeFrontInterface).
        (self jm_init).
    ^self
! !

    
!JcStoreEmailInfo methodsFor: 'java'!
jm_init
    | l_contextConfigurationInterface l_emailServerConfigurationInterface |
        l_contextConfigurationInterface := (f_storeFrontInterface jm_getContextConfigurationInterface).
        l_emailServerConfigurationInterface := (l_contextConfigurationInterface jm_getEmailServerConfigurationInterface).
        (self jm_setEmailServerConfigurationInterface: l_emailServerConfigurationInterface).
! !

