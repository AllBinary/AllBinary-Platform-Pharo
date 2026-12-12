"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesRequestHelper superclass: #JcAbContext interfaces: #(#JcTagHelperInterface ) slots: #(#f_logUtil_StaticPagesRequestHelper #f_abeClientInformation #f_request #f_storeName #f_searchParams #f_xslFile ) statics: #(#jci_JcStaticPagesRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesRequestHelper == nil ifFalse: [^self].
    jci_JcStaticPagesRequestHelper := true.
    JcAbContext jclinit.
    ^self
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StaticPagesRequestHelper
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StaticPagesRequestHelper := a_value
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_searchParams
    ^f_searchParams
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_searchParams: a_value
    ^f_searchParams := a_value
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_xslFile
    ^f_xslFile
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jf_xslFile: a_value
    ^f_xslFile := a_value
! !

    
!JcStaticPagesRequestHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcStaticPagesRequestHelper jclinit.
    t := JcStaticPagesRequestHelper basicNew jdefaults.
    t jinit_JcStaticPagesRequestHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcStaticPagesRequestHelper methodsFor: 'java'!
jinit_JcStaticPagesRequestHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcAbContext: l_propertiesHashMap _: l_pageContext.
    f_logUtil_StaticPagesRequestHelper := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (f_xslFile := (l_propertiesHashMap jm_get: ((JcTransformInfoData jm_getInstance) jf_TEMPLATEFILENAME))).
        (self jm_getFormData).
    ^self
! !

    
!JcStaticPagesRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_storeName := (f_request jm_getParameter: ((JcStoreFrontData jm_getInstance) jf_NAME))).
        (f_searchParams := (JcSearchParams jnew: f_request)).
! !

    
!JcStaticPagesRequestHelper methodsFor: 'java'!
jm_email
    | l_storeFrontInterface l_adminEmailSubject l_adminEmailTextBody l_adminBasicEmailInfo l_storeAdminBasicEmailInfo l_storeAdminEmailInfo l_adminEmailInfo l_adminUserEmailEventHandler l_storeAdminUserEmailEventHandler l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGING))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_putF: 'Generated Static Pages Notification Email' _: self _: 'email')].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: f_storeName).
            l_adminEmailSubject := 'Generated Static Pages Email Notification'.
            l_adminEmailTextBody := (('Generated static pages for store: ' jstr) , (f_storeName jstr)).
            l_adminBasicEmailInfo := (JcAdminEmailInfo jnew: l_adminEmailSubject _: l_adminEmailTextBody).
            l_storeAdminBasicEmailInfo := (JcStoreEmailInfo jnew: l_storeFrontInterface _: l_adminEmailSubject _: l_adminEmailTextBody).
            l_storeAdminEmailInfo := (JcEmailInfo jnew: l_storeAdminBasicEmailInfo).
            l_adminEmailInfo := (JcEmailInfo jnew: l_adminBasicEmailInfo).
            l_adminUserEmailEventHandler := ((JcAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: f_abeClientInformation _: (JcUserEmailEventNameData jst_STOREGENERATINGSTATICPAGES)).
            l_storeAdminUserEmailEventHandler := ((JcStoreAdminUserEmailEventHandlerSingletons jm_getInstance) jm_getInstance: (JcUserEmailEventNameData jst_STOREGENERATINGSTATICPAGES) _: f_abeClientInformation _: l_storeFrontInterface).
            (l_storeAdminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_STOREGENERATINGSTATICPAGES) _: l_storeAdminEmailInfo).
            (l_adminUserEmailEventHandler jm_receiveEmailInfo: (JcUserEmailEventNameData jst_STOREGENERATINGSTATICPAGES) _: l_adminEmailInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_EMAILLOGGINGERROR))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_put: (f_commonStrings jf_FAILURE) _: self _: 'email' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcStaticPagesRequestHelper methodsFor: 'java'!
jm_generateStaticPages
    | l_contentType l_searchRequest l_success l_error l_e |
        [
            l_contentType := ((JcAcceptableResponseGenerator jm_getInstance) jm_get: f_request).
            l_searchRequest := (JcSearchRequest jnew: nil _: f_searchParams _: f_xslFile _: l_contentType _: (self jm_getPropertiesHashMap) _: (self jm_getPageContext)).
            l_success := ((JcProductListingFactory jm_getInstance: l_searchRequest) jm_generateAll: f_storeName).
            (self jm_email).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_putF: l_success _: self _: 'generateStaticPages()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to generate staticpages table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generateStaticPages()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStaticPagesRequestHelper methodsFor: 'java'!
jm_makePublic
    | l_storeFrontInterface l_fromAbPath l_toAbPath l_success l_error l_e |
        [
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: f_storeName).
            l_fromAbPath := (JcAbPath jnew: (((l_storeFrontInterface jm_getTestHtmlPath) jstr) , ((l_storeFrontInterface jm_getStaticPath) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_toAbPath := (JcAbPath jnew: (((((((JcURLGLOBALS jm_getWebappPath) jstr) , ((l_storeFrontInterface jm_getName) jstr)) jstr) , (((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr)) jstr) , ((l_storeFrontInterface jm_getStaticPath) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            ((JcFileUtil jm_getInstance) jm_copy: l_fromAbPath _: l_toAbPath).
            l_success := 'Made Public'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_putF: l_success _: self _: 'makePublic()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to makePublic'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StaticPagesRequestHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'makePublic()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

