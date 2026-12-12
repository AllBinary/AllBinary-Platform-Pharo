"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationHelperUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAuthenticationHelperUtil #js_JcAuthenticationHelperUtil_instance) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationHelperUtil class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationHelperUtil == nil ifFalse: [^self].
    jci_JcAuthenticationHelperUtil := true.
    js_JcAuthenticationHelperUtil_instance := (JcAuthenticationHelperUtil jnew).
    ^self
! !

!JcAuthenticationHelperUtil class methodsFor: 'java'!
jst_instance
    JcAuthenticationHelperUtil jclinit.
    ^js_JcAuthenticationHelperUtil_instance
! !

!JcAuthenticationHelperUtil class methodsFor: 'java'!
jst_instance: a_value
    JcAuthenticationHelperUtil jclinit.
    ^js_JcAuthenticationHelperUtil_instance := a_value
! !

!JcAuthenticationHelperUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationHelperUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAuthenticationHelperUtil class methodsFor: 'java'!
jnew
    | t |
    JcAuthenticationHelperUtil jclinit.
    t := JcAuthenticationHelperUtil basicNew jdefaults.
    t jinit_JcAuthenticationHelperUtil.
    ^t
! !

!JcAuthenticationHelperUtil methodsFor: 'java'!
jinit_JcAuthenticationHelperUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAuthenticationHelperUtil class methodsFor: 'java'!
jm_getInstance
    JcAuthenticationHelperUtil jclinit.
        ^js_JcAuthenticationHelperUtil_instance.
! !

    
!JcAuthenticationHelperUtil methodsFor: 'java'!
jm_isAuthorized: a_authenticationHelper _: a_filePath
    | l_authenticationHelper l_filePath l_endIndex l_fullPath l_downloadFilePermissions l_userRoles l_userRole l_basicUserRole |
    l_authenticationHelper := a_authenticationHelper.
    l_filePath := a_filePath.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
            (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , (l_filePath jstr)) _: self _: 'isAuthorized()')].
        l_endIndex := ((JcHttpRequestUtil jm_getInstance) jm_getLastSeparatorIndex: l_filePath).
        l_fullPath := (JcAbPath jnew: (((JcURLGLOBALS jm_getWebappPath) jstr) , ((l_filePath jm_substring: 0 _: l_endIndex) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_downloadFilePermissions := (JcHttpFilePermissions jnew: l_fullPath).
        l_userRoles := (l_downloadFilePermissions jm_getUserRoles).
        l_userRole := (l_authenticationHelper jm_getRole).
        l_basicUserRole := (l_userRole jm_getBasicUserRole).
        ((l_userRoles jm_contains: l_basicUserRole)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: 'Authorized' _: self _: 'isAuthorized()')].
            ^true] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Not Authorized: ' jstr) , ((l_basicUserRole jm_toString) jstr)) _: self _: 'isAuthorized()')].
            ^false].
! !

