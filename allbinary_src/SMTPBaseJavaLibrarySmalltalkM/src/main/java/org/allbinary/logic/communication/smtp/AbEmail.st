"Generated Code Do Not Modify"!

JObject jclass: #JcAbEmail superclass: #JObject interfaces: #(#JcEmailInterface ) slots: #(#f_email ) statics: #(#jci_JcAbEmail) package: 'org.allbinary.logic.communication.smtp' kind: 'class'!

!JcAbEmail class methodsFor: 'java'!
jclinit
    jci_JcAbEmail == nil ifFalse: [^self].
    jci_JcAbEmail := true.
    ^self
! !

!JcAbEmail methodsFor: 'java'!
jf_email
    ^f_email
! !

!JcAbEmail methodsFor: 'java'!
jf_email: a_value
    ^f_email := a_value
! !

    
!JcAbEmail class methodsFor: 'java'!
jnew: a_server _: a_from _: a_to _: a_subject _: a_textBody _: a_htmlAttachment _: a_contentBase
    | t |
    JcAbEmail jclinit.
    t := JcAbEmail basicNew jdefaults.
    t jinit_JcAbEmail: a_server _: a_from _: a_to _: a_subject _: a_textBody _: a_htmlAttachment _: a_contentBase.
    ^t
! !

!JcAbEmail methodsFor: 'java'!
jinit_JcAbEmail: a_server _: a_from _: a_to _: a_subject _: a_textBody _: a_htmlAttachment _: a_contentBase
    | l_server l_from l_to l_subject l_textBody l_htmlAttachment l_contentBase |
    l_server := a_server.
    l_from := a_from.
    l_to := a_to.
    l_subject := a_subject.
    l_textBody := a_textBody.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
    self jinit_JObject.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
            (f_email := (JcEmail jnew: l_from _: l_to _: l_subject _: l_server _: l_textBody _: l_htmlAttachment _: l_contentBase _: true))] ifFalse: [
            (f_email := (JcEmail jnew: l_from _: l_to _: l_subject _: l_server _: l_textBody _: l_htmlAttachment _: l_contentBase))].
    ^self
! !

    
!JcAbEmail methodsFor: 'java'!
jm_getMimeMessage
        ^(f_email jm_getMimeMessage).
! !

    
!JcAbEmail methodsFor: 'java'!
jm_getDebugInfo
        ^(f_email jm_getDebugInfo).
! !

    
!JcAbEmail methodsFor: 'java'!
jm_log
        ^(f_email jm_log).
! !

    
!JcAbEmail methodsFor: 'java'!
jm_toHashMap
        ^(f_email jm_toHashMap).
! !

    
!JcAbEmail methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(f_email jm_toXmlNode: l_document).
! !

    
!JcAbEmail methodsFor: 'java'!
jm_getEmail
        ^f_email.
! !

    
!JcAbEmail methodsFor: 'java'!
jm_toXmlDoc
        ^(f_email jm_toXmlDoc).
! !

