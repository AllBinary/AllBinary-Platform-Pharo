"Generated Code Do Not Modify"!

JObject jclass: #JcBasicEmail superclass: #JObject interfaces: #(#JcEmailInterface ) slots: #(#f_email ) statics: #(#jci_JcBasicEmail) package: 'org.allbinary.logic.communication.smtp' kind: 'class'!

!JcBasicEmail class methodsFor: 'java'!
jclinit
    jci_JcBasicEmail == nil ifFalse: [^self].
    jci_JcBasicEmail := true.
    ^self
! !

!JcBasicEmail methodsFor: 'java'!
jf_email
    ^f_email
! !

!JcBasicEmail methodsFor: 'java'!
jf_email: a_value
    ^f_email := a_value
! !

    
!JcBasicEmail class methodsFor: 'java'!
jnew: a_emailInfo _: a_to
    | t |
    JcBasicEmail jclinit.
    t := JcBasicEmail basicNew jdefaults.
    t jinit_JcBasicEmail: a_emailInfo _: a_to.
    ^t
! !

!JcBasicEmail methodsFor: 'java'!
jinit_JcBasicEmail: a_emailInfo _: a_to
    | l_emailInfo l_to l_basicEmailInfo |
    l_emailInfo := a_emailInfo.
    l_to := a_to.
    self jinit_JObject.
        l_basicEmailInfo := (l_emailInfo jm_getBasicEmailInfo).
        (f_email := (JcAbEmail jnew: ((l_basicEmailInfo jm_getEmailServerConfigurationInterface) jm_getSmtpServer) _: ((l_basicEmailInfo jm_getEmailServerConfigurationInterface) jm_getAccountName) _: l_to _: (l_basicEmailInfo jm_getSubject) _: (l_basicEmailInfo jm_getTextBody) _: (l_emailInfo jm_getHtmlAttachment) _: (l_emailInfo jm_getContentBase))).
    ^self
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_getEmail
        ^(f_email jm_getEmail).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_getMimeMessage
        ^(f_email jm_getMimeMessage).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_getDebugInfo
        ^(f_email jm_getDebugInfo).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_log
        ^(f_email jm_log).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_toHashMap
        ^(f_email jm_toHashMap).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(f_email jm_toXmlNode: l_document).
! !

    
!JcBasicEmail methodsFor: 'java'!
jm_toXmlDoc
        ^(f_email jm_toXmlDoc).
! !

