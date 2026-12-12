"Generated Code Do Not Modify"!

JObject jclass: #JcEmailServerConfiguration superclass: #JObject interfaces: #(#JcEmailServerConfigurationInterface ) slots: #(#f_logUtil #f_accountName #f_password #f_smtpServer ) statics: #(#jci_JcEmailServerConfiguration) package: 'org.allbinary.logic.communication.smtp.configuration.server' kind: 'class'!

!JcEmailServerConfiguration class methodsFor: 'java'!
jclinit
    jci_JcEmailServerConfiguration == nil ifFalse: [^self].
    jci_JcEmailServerConfiguration := true.
    ^self
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_accountName
    ^f_accountName
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_accountName: a_value
    ^f_accountName := a_value
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_smtpServer
    ^f_smtpServer
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jf_smtpServer: a_value
    ^f_smtpServer := a_value
! !

    
!JcEmailServerConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcEmailServerConfiguration jclinit.
    t := JcEmailServerConfiguration basicNew jdefaults.
    t jinit_JcEmailServerConfiguration.
    ^t
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jinit_JcEmailServerConfiguration
    | l_commonStrings |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (self jm_setSmtpServer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcEmailServerConfiguration class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcEmailServerConfiguration jclinit.
    t := JcEmailServerConfiguration basicNew jdefaults.
    t jinit_JcEmailServerConfiguration: a_hashMap.
    ^t
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jinit_JcEmailServerConfiguration: a_hashMap
    | l_hashMap l_commonStrings |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: 'EmailServerConfiguration(HashMap)')].
        (self jm_setAccountName: (l_hashMap jm_get: (JcEmailServerConfigurationData jst_ACCOUNT))).
        (self jm_setPassword: (l_hashMap jm_get: (JcEmailServerConfigurationData jst_PASSWORD))).
        (self jm_setSmtpServer: (l_hashMap jm_get: (JcEmailServerConfigurationData jst_SERVER))).
        (self jm_log).
    ^self
! !

    
!JcEmailServerConfiguration class methodsFor: 'java'!
jnew: a_account _: a_password _: a_server
    | t |
    JcEmailServerConfiguration jclinit.
    t := JcEmailServerConfiguration basicNew jdefaults.
    t jinit_JcEmailServerConfiguration: a_account _: a_password _: a_server.
    ^t
! !

!JcEmailServerConfiguration methodsFor: 'java'!
jinit_JcEmailServerConfiguration: a_account _: a_password _: a_server
    | l_account l_password l_server l_commonStrings |
    l_account := a_account.
    l_password := a_password.
    l_server := a_server.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: 'EmailServerConfiguration(HashMap)')].
        (self jm_setAccountName: l_account).
        (self jm_setPassword: l_password).
        (self jm_setSmtpServer: l_server).
        (self jm_log).
    ^self
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_setSmtpServer: a_value
    | l_value |
    l_value := a_value.
        (f_smtpServer := l_value).
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_getSmtpServer
        ^f_smtpServer.
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_getAccountName
        ^f_accountName.
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_setAccountName: a_accountName
    | l_accountName |
    l_accountName := a_accountName.
        (f_accountName := l_accountName).
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_getPassword
        ^f_password.
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_setPassword: a_password
    | l_password |
    l_password := a_password.
        (f_password := l_password).
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_log
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (self jm_toString) _: self _: 'EmailServerConfiguration')].
! !

    
!JcEmailServerConfiguration methodsFor: 'java'!
jm_toString
        ^(((((((((((((JR unescape: 'Email Server Configuration:\n') jstr) , ((JR unescape: 'Smtp Server: \n') jstr)) jstr) , ((self jm_getSmtpServer) jstr)) jstr) , ((JR unescape: '\nAccount Name: ') jstr)) jstr) , ((self jm_getAccountName) jstr)) jstr) , ((JR unescape: '\nPassword: ') jstr)) jstr) , ((self jm_getPassword) jstr)).
! !

