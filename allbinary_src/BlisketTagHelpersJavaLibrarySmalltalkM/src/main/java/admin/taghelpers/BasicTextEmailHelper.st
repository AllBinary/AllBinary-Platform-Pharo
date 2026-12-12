"Generated Code Do Not Modify"!

JObject jclass: #JcBasicTextEmailHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_abeClientInformation #f_hashMap #f_pageContext ) statics: #(#jci_JcBasicTextEmailHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasicTextEmailHelper class methodsFor: 'java'!
jclinit
    jci_JcBasicTextEmailHelper == nil ifFalse: [^self].
    jci_JcBasicTextEmailHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

    
!JcBasicTextEmailHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasicTextEmailHelper jclinit.
    t := JcBasicTextEmailHelper basicNew jdefaults.
    t jinit_JcBasicTextEmailHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasicTextEmailHelper methodsFor: 'java'!
jinit_JcBasicTextEmailHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_pageContext := l_pageContext).
        (f_hashMap := l_hashMap).
    ^self
! !

    
!JcBasicTextEmailHelper methodsFor: 'java'!
jm_send
    | l_adminEmailSubject l_adminEmailTextBody l_adminBasicEmailInfo l_adminEmailInfo l_adminUserEmailEventHandler |
        l_adminEmailSubject := (f_hashMap jm_get: 'Subject').
        l_adminEmailTextBody := (f_hashMap jm_get: 'Body').
        l_adminBasicEmailInfo := (JcAdminEmailInfo jnew: l_adminEmailSubject _: l_adminEmailTextBody).
        l_adminEmailInfo := (JcEmailInfo jnew: l_adminBasicEmailInfo).
        l_adminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_INSTALLER)).
        (l_adminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_INSTALLER) _: l_adminEmailInfo).
! !

