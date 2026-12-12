"Generated Code Do Not Modify"!

JObject jclass: #JcEmailInfo superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_basicEmailInfo #f_htmlAttachment #f_contentBase ) statics: #(#jci_JcEmailInfo) package: 'org.allbinary.logic.communication.smtp.info' kind: 'class'!

!JcEmailInfo class methodsFor: 'java'!
jclinit
    jci_JcEmailInfo == nil ifFalse: [^self].
    jci_JcEmailInfo := true.
    ^self
! !

!JcEmailInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcEmailInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcEmailInfo methodsFor: 'java'!
jf_basicEmailInfo
    ^f_basicEmailInfo
! !

!JcEmailInfo methodsFor: 'java'!
jf_basicEmailInfo: a_value
    ^f_basicEmailInfo := a_value
! !

!JcEmailInfo methodsFor: 'java'!
jf_htmlAttachment
    ^f_htmlAttachment
! !

!JcEmailInfo methodsFor: 'java'!
jf_htmlAttachment: a_value
    ^f_htmlAttachment := a_value
! !

!JcEmailInfo methodsFor: 'java'!
jf_contentBase
    ^f_contentBase
! !

!JcEmailInfo methodsFor: 'java'!
jf_contentBase: a_value
    ^f_contentBase := a_value
! !

    
!JcEmailInfo class methodsFor: 'java'!
jnew: a_basicEmailInfo
    | t |
    JcEmailInfo jclinit.
    t := JcEmailInfo basicNew jdefaults.
    t jinit_JcEmailInfo: a_basicEmailInfo.
    ^t
! !

!JcEmailInfo methodsFor: 'java'!
jinit_JcEmailInfo: a_basicEmailInfo
    | l_basicEmailInfo l_commonStrings |
    l_basicEmailInfo := a_basicEmailInfo.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (self jm_init: l_basicEmailInfo _: nil _: nil).
    ^self
! !

    
!JcEmailInfo class methodsFor: 'java'!
jnew: a_basicEmailInfo _: a_htmlAttachment _: a_contentBase
    | t |
    JcEmailInfo jclinit.
    t := JcEmailInfo basicNew jdefaults.
    t jinit_JcEmailInfo: a_basicEmailInfo _: a_htmlAttachment _: a_contentBase.
    ^t
! !

!JcEmailInfo methodsFor: 'java'!
jinit_JcEmailInfo: a_basicEmailInfo _: a_htmlAttachment _: a_contentBase
    | l_basicEmailInfo l_htmlAttachment l_contentBase l_commonStrings |
    l_basicEmailInfo := a_basicEmailInfo.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: (l_commonStrings jf_CONSTRUCTOR))].
        (self jm_init: l_basicEmailInfo _: nil _: nil).
    ^self
! !

    
!JcEmailInfo methodsFor: 'java'!
jm_init: a_basicEmailInfo _: a_htmlAttachment _: a_contentBase
    | l_basicEmailInfo l_htmlAttachment l_contentBase |
    l_basicEmailInfo := a_basicEmailInfo.
    l_htmlAttachment := a_htmlAttachment.
    l_contentBase := a_contentBase.
        (f_basicEmailInfo := l_basicEmailInfo).
        (f_htmlAttachment := l_htmlAttachment).
        (f_contentBase := l_contentBase).
! !

    
!JcEmailInfo methodsFor: 'java'!
jm_getBasicEmailInfo
        ^f_basicEmailInfo.
! !

    
!JcEmailInfo methodsFor: 'java'!
jm_getHtmlAttachment
        ^f_htmlAttachment.
! !

    
!JcEmailInfo methodsFor: 'java'!
jm_getContentBase
        ^f_contentBase.
! !

    
!JcEmailInfo methodsFor: 'java'!
jm_toString
        ^(((JR unescape: 'Email Info: \n ') jstr) , (((self jm_getBasicEmailInfo) jm_toString) jstr)).
! !

