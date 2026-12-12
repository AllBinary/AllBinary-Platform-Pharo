"Generated Code Do Not Modify"!

JObject jclass: #JcBasicEmailInfo superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_subject #f_textBody #f_emailServerConfigurationInterface ) statics: #(#jci_JcBasicEmailInfo) package: 'org.allbinary.logic.communication.smtp.info' kind: 'class'!

!JcBasicEmailInfo class methodsFor: 'java'!
jclinit
    jci_JcBasicEmailInfo == nil ifFalse: [^self].
    jci_JcBasicEmailInfo := true.
    ^self
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_subject
    ^f_subject
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_subject: a_value
    ^f_subject := a_value
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_textBody
    ^f_textBody
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_textBody: a_value
    ^f_textBody := a_value
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_emailServerConfigurationInterface
    ^f_emailServerConfigurationInterface
! !

!JcBasicEmailInfo methodsFor: 'java'!
jf_emailServerConfigurationInterface: a_value
    ^f_emailServerConfigurationInterface := a_value
! !

    
!JcBasicEmailInfo class methodsFor: 'java'!
jnew: a_subject _: a_textBody
    | t |
    JcBasicEmailInfo jclinit.
    t := JcBasicEmailInfo basicNew jdefaults.
    t jinit_JcBasicEmailInfo: a_subject _: a_textBody.
    ^t
! !

!JcBasicEmailInfo methodsFor: 'java'!
jinit_JcBasicEmailInfo: a_subject _: a_textBody
    | l_subject l_textBody l_commonStrings |
    l_subject := a_subject.
    l_textBody := a_textBody.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (f_subject := l_subject).
        (f_textBody := l_textBody).
    ^self
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_getSubject
        ^f_subject.
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_getTextBody
        ^f_textBody.
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_getEmailServerConfigurationInterface
        ^f_emailServerConfigurationInterface.
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_setEmailServerConfigurationInterface: a_emailServerConfigurationInterface
    | l_emailServerConfigurationInterface |
    l_emailServerConfigurationInterface := a_emailServerConfigurationInterface.
        (f_emailServerConfigurationInterface := l_emailServerConfigurationInterface).
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getEmailServerConfigurationInterface) jm_toString)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: (JR unescape: 'Subject: \n')).
        (l_stringBuffer jm_append: (self jm_getSubject)).
        (l_stringBuffer jm_append: (JR unescape: '\nText Body: \n')).
        (l_stringBuffer jm_append: (self jm_getTextBody)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicEmailInfo methodsFor: 'java'!
jm_init
        JR throw: (JcRuntimeException jnew).
! !

