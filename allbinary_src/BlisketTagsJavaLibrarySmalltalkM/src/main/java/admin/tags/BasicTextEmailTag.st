"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTextEmailTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_subject #f_body ) statics: #(#jci_JcBasicTextEmailTag) package: 'admin.tags' kind: 'class'!

!JcBasicTextEmailTag class methodsFor: 'java'!
jclinit
    jci_JcBasicTextEmailTag == nil ifFalse: [^self].
    jci_JcBasicTextEmailTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_subject
    ^f_subject
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_subject: a_value
    ^f_subject := a_value
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_body
    ^f_body
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jf_body: a_value
    ^f_body := a_value
! !

    
!JcBasicTextEmailTag class methodsFor: 'java'!
jnew
    | t |
    JcBasicTextEmailTag jclinit.
    t := JcBasicTextEmailTag basicNew jdefaults.
    t jinit_JcBasicTextEmailTag.
    ^t
! !

!JcBasicTextEmailTag methodsFor: 'java'!
jinit_JcBasicTextEmailTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicTextEmailTag methodsFor: 'java'!
jm_setSubject: a_value
    | l_value |
    l_value := a_value.
        (f_subject := l_value).
! !

    
!JcBasicTextEmailTag methodsFor: 'java'!
jm_setBody: a_value
    | l_value |
    l_value := a_value.
        (f_body := l_value).
! !

    
!JcBasicTextEmailTag methodsFor: 'java'!
jm_send
    | l_propertiesHashMap l_anyType l_method l_error l_e |
        [
            l_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_propertiesHashMap jm_put: 'Subject' _: f_subject).
            (l_propertiesHashMap jm_put: 'Body' _: f_body).
            l_anyType := ((JcBasicTextEmailHelperFactory jnew) jm_getInstance: l_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'send' _: nil).
            (l_method jm_invoke: l_anyType _: nil).
            ^'Email Sent']
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Send Email.'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'send()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcBasicTextEmailTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((f_pageContext jm_getOut) jm_print: (self jm_send)).
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

