"Generated Code Do Not Modify"!

JObject jclass: #JcEmail superclass: #JObject interfaces: #(#JcEmailInterface ) slots: #(#f_logUtil #f_commonStrings #f_msg #f_properties #f_bs #f_isDebug ) statics: #(#jci_JcEmail #js_JcEmail_DEBUG #js_JcEmail_SMTP_HOST #js_JcEmail_SMTP_PORT #js_JcEmail_SMTP_USER #js_JcEmail_SMTP_RETURN_ADDRESS #js_JcEmail_SMTP_LOCAL_HOST) package: 'org.allbinary.logic.communication.smtp' kind: 'class'!

!JcEmail class methodsFor: 'java'!
jclinit
    jci_JcEmail == nil ifFalse: [^self].
    jci_JcEmail := true.
    js_JcEmail_DEBUG := 'mail.debug'.
    js_JcEmail_SMTP_HOST := 'mail.smtp.host'.
    js_JcEmail_SMTP_PORT := 'mail.smtp.port'.
    js_JcEmail_SMTP_USER := 'mail.smtp.user'.
    js_JcEmail_SMTP_RETURN_ADDRESS := 'mail.from'.
    js_JcEmail_SMTP_LOCAL_HOST := 'mail.smtp.localhost'.
    ^self
! !

!JcEmail class methodsFor: 'java'!
jst_DEBUG
    JcEmail jclinit.
    ^js_JcEmail_DEBUG
! !

!JcEmail class methodsFor: 'java'!
jst_DEBUG: a_value
    JcEmail jclinit.
    ^js_JcEmail_DEBUG := a_value
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_HOST
    JcEmail jclinit.
    ^js_JcEmail_SMTP_HOST
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_HOST: a_value
    JcEmail jclinit.
    ^js_JcEmail_SMTP_HOST := a_value
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_PORT
    JcEmail jclinit.
    ^js_JcEmail_SMTP_PORT
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_PORT: a_value
    JcEmail jclinit.
    ^js_JcEmail_SMTP_PORT := a_value
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_USER
    JcEmail jclinit.
    ^js_JcEmail_SMTP_USER
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_USER: a_value
    JcEmail jclinit.
    ^js_JcEmail_SMTP_USER := a_value
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_RETURN_ADDRESS
    JcEmail jclinit.
    ^js_JcEmail_SMTP_RETURN_ADDRESS
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_RETURN_ADDRESS: a_value
    JcEmail jclinit.
    ^js_JcEmail_SMTP_RETURN_ADDRESS := a_value
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_LOCAL_HOST
    JcEmail jclinit.
    ^js_JcEmail_SMTP_LOCAL_HOST
! !

!JcEmail class methodsFor: 'java'!
jst_SMTP_LOCAL_HOST: a_value
    JcEmail jclinit.
    ^js_JcEmail_SMTP_LOCAL_HOST := a_value
! !

!JcEmail methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isDebug := false.
    ^self
! !

!JcEmail methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmail methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEmail methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcEmail methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcEmail methodsFor: 'java'!
jf_msg
    ^f_msg
! !

!JcEmail methodsFor: 'java'!
jf_msg: a_value
    ^f_msg := a_value
! !

!JcEmail methodsFor: 'java'!
jf_properties
    ^f_properties
! !

!JcEmail methodsFor: 'java'!
jf_properties: a_value
    ^f_properties := a_value
! !

!JcEmail methodsFor: 'java'!
jf_bs
    ^f_bs
! !

!JcEmail methodsFor: 'java'!
jf_bs: a_value
    ^f_bs := a_value
! !

!JcEmail methodsFor: 'java'!
jf_isDebug
    ^f_isDebug
! !

!JcEmail methodsFor: 'java'!
jf_isDebug: a_value
    ^f_isDebug := a_value
! !

    
!JcEmail class methodsFor: 'java'!
jnew: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase
    | t |
    JcEmail jclinit.
    t := JcEmail basicNew jdefaults.
    t jinit_JcEmail: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase.
    ^t
! !

!JcEmail methodsFor: 'java'!
jinit_JcEmail: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase
    | l_from l_to l_subject l_server l_textBody l_htmlAttachment l_contentBase |
    l_from := a_from.
    l_to := a_to.
    l_subject := a_subject.
    l_server := a_server.
    l_textBody := a_textBody.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_isDebug := false).
        (self jm_init: l_from _: l_to _: l_subject _: l_server _: l_textBody _: l_htmlAttachment _: l_contentBase).
    ^self
! !

    
!JcEmail class methodsFor: 'java'!
jnew: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase _: a_isDebug
    | t |
    JcEmail jclinit.
    t := JcEmail basicNew jdefaults.
    t jinit_JcEmail: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase _: a_isDebug.
    ^t
! !

!JcEmail methodsFor: 'java'!
jinit_JcEmail: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase _: a_isDebug
    | l_from l_to l_subject l_server l_textBody l_htmlAttachment l_contentBase l_isDebug |
    l_from := a_from.
    l_to := a_to.
    l_subject := a_subject.
    l_server := a_server.
    l_textBody := a_textBody.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
    l_isDebug := a_isDebug.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_isDebug := l_isDebug).
        (self jm_init: l_from _: l_to _: l_subject _: l_server _: l_textBody _: l_htmlAttachment _: l_contentBase).
    ^self
! !

    
!JcEmail methodsFor: 'java'!
jm_init: a_from _: a_to _: a_subject _: a_server _: a_textBody _: a_htmlAttachment _: a_contentBase
    | l_from l_to l_subject l_server l_textBody l_htmlAttachment l_contentBase l_stringValidationUtil l_mimeBodyParts l_internetHeaders l_commonStrings l_e |
    l_from := a_from.
    l_to := a_to.
    l_subject := a_subject.
    l_server := a_server.
    l_textBody := a_textBody.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
        [
            l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
            l_mimeBodyParts := (JR newArray: {(((l_stringValidationUtil jm_isEmpty: l_htmlAttachment) not) ifTrue: [2] ifFalse: [1])} init: nil).
            (l_mimeBodyParts at: 0 + 1 put: (JcMimeBodyPart jnew)).
            ((l_mimeBodyParts at: 0 + 1) jm_setText: l_textBody).
            (((l_stringValidationUtil jm_isEmpty: l_htmlAttachment) not)) ifTrue: [
                l_internetHeaders := (JcInternetHeaders jnew).
                (l_internetHeaders jm_addHeader: 'Content-Type' _: 'text/html').
                (((l_stringValidationUtil jm_isEmpty: l_contentBase) not)) ifTrue: [
                    (l_internetHeaders jm_addHeader: 'Content-Base' _: l_contentBase)].
                (l_mimeBodyParts at: 1 + 1 put: (JcMimeBodyPart jnew: l_internetHeaders _: (l_htmlAttachment jm_getBytes)))].
            (self jm_init: l_server _: nil _: {(JcInternetAddress jnew: l_from)} _: {(JcInternetAddress jnew: l_to)} _: nil _: nil _: l_subject _: l_mimeBodyParts)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'emailConstructor' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcEmail methodsFor: 'java'!
jm_init: a_server _: a_authenticator _: a_addresses_from _: a_addresses_to _: a_addresses_cc _: a_addresses_bcc _: a_subject _: a_mimeBodyParts
    | l_server l_authenticator l_addresses_from l_addresses_to l_addresses_cc l_addresses_bcc l_subject l_mimeBodyParts l_hostName l_e l_session l_printStream l_mimeMultipart l_i |
    l_server := a_server.
    l_authenticator := a_authenticator.
    l_addresses_from := a_addresses_from.
    l_addresses_to := a_addresses_to.
    l_addresses_cc := a_addresses_cc.
    l_addresses_bcc := a_addresses_bcc.
    l_subject := a_subject.
    l_mimeBodyParts := a_mimeBodyParts.
        (f_properties := (JcProperties jnew)).
        (f_properties jm_put: js_JcEmail_SMTP_HOST _: l_server).
        [
            l_hostName := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_hostName)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                    (f_logUtil jm_putF: 'Unable to get HostName so using fake' _: self _: 'init()')].
                (f_properties jm_put: js_JcEmail_SMTP_LOCAL_HOST _: 'FakeHostName')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: 'Continuing on Exception: Unable to get HostName' _: self _: 'init()' _: l_e)].
            (f_properties jm_put: js_JcEmail_SMTP_LOCAL_HOST _: 'FakeHostName')] ifFalse: [jx1 pass]].
        (f_isDebug) ifTrue: [
            (f_properties jm_put: js_JcEmail_DEBUG _: 'true')].
        l_session := (JcSession jm_getInstance: f_properties _: l_authenticator).
        (f_isDebug) ifTrue: [
            (l_session jm_setDebug: true).
            (f_bs := (JcByteArrayOutputStream jnew)).
            l_printStream := (JcPrintStream jnew: f_bs).
            (l_session jm_setDebugOut: l_printStream)].
        (f_msg := (JcMimeMessage jnew: l_session)).
        (f_msg jm_addFrom: l_addresses_from).
        (f_msg jm_setRecipients: ((JcMessage jst_RecipientType) jf_TO) _: l_addresses_to).
        (f_msg jm_setRecipients: ((JcMessage jst_RecipientType) jf_CC) _: l_addresses_cc).
        (f_msg jm_setRecipients: ((JcMessage jst_RecipientType) jf_BCC) _: l_addresses_bcc).
        (f_msg jm_setSubject: l_subject).
        l_mimeMultipart := (JcMimeMultipart jnew).
        l_i := 0.
        [(l_i < (l_mimeBodyParts jlength))] whileTrue: [
            (l_mimeMultipart jm_addBodyPart: (l_mimeBodyParts at: l_i + 1)).
            (l_i := ((l_i + 1) ji))].
        (f_msg jm_setContent: l_mimeMultipart).
! !

    
!JcEmail methodsFor: 'java'!
jm_getMimeMessage
        ^f_msg.
! !

    
!JcEmail methodsFor: 'java'!
jm_getDebugInfo
        (f_isDebug) ifTrue: [
            ^(('More Logging Before This To Standard Out: ' jstr) , ((JR newString: (f_bs jm_toString)) jstr))] ifFalse: [
            ^'Debugging Is Off'].
! !

    
!JcEmail methodsFor: 'java'!
jm_log
        ^(((JR unescape: '\nHashMap: ') jstr) , (((self jm_toHashMap) jm_toString) jstr)).
! !

    
!JcEmail methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_addresses l_index l_mimeMultipart l_content l_e |
        [
            l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            (l_hashMap jm_put: (JcEmailData jst_SERVER) _: (f_properties jm_get: js_JcEmail_SMTP_HOST)).
            l_addresses := (f_msg jm_getFrom).
            ((l_addresses ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_addresses jlength))] whileTrue: [
                    (l_hashMap jm_put: (JcEmailData jst_FROM) _: ((l_addresses at: l_index + 1) jm_toString)).
                    (l_index := ((l_index + 1) ji))]].
            (l_addresses := (f_msg jm_getRecipients: ((JcMessage jst_RecipientType) jf_TO))).
            ((l_addresses ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_addresses jlength))] whileTrue: [
                    (l_hashMap jm_put: (JcEmailData jst_TO) _: ((l_addresses at: l_index + 1) jm_toString)).
                    (l_index := ((l_index + 1) ji))]].
            (l_addresses := (f_msg jm_getRecipients: ((JcMessage jst_RecipientType) jf_CC))).
            ((l_addresses ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_addresses jlength))] whileTrue: [
                    (l_hashMap jm_put: (JcEmailData jst_CC) _: ((l_addresses at: l_index + 1) jm_toString)).
                    (l_index := ((l_index + 1) ji))]].
            (l_addresses := (f_msg jm_getRecipients: ((JcMessage jst_RecipientType) jf_BCC))).
            ((l_addresses ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_addresses jlength))] whileTrue: [
                    (l_hashMap jm_put: (JcEmailData jst_BCC) _: ((l_addresses at: l_index + 1) jm_toString)).
                    (l_index := ((l_index + 1) ji))]].
            (l_hashMap jm_put: (JcEmailData jst_SUBJECT) _: (f_msg jm_getSubject)).
            l_mimeMultipart := (f_msg jm_getContent).
            ((l_mimeMultipart ~~ nil)) ifTrue: [
                l_index := 0.
                [(l_index < (l_mimeMultipart jm_getCount))] whileTrue: [
                    l_content := ((l_mimeMultipart jm_getBodyPart: l_index) jm_getContent).
                    (l_hashMap jm_put: (JcEmailData jst_CONTENT) _: l_content).
                    (l_index := ((l_index + 1) ji))]].
            ^l_hashMap]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toHashMap()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcEmail methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcEmailData jst_NAME) _: (self jm_toHashMap)).
        ^l_node.
! !

    
!JcEmail methodsFor: 'java'!
jm_toXmlDoc
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

