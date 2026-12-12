"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeblisketSession superclass: #JObject interfaces: #() slots: #(#f_session #f_pageContext ) statics: #(#jci_JcBasicWeblisketSession) package: 'org.allbinary.logic.communication.http.request.session' kind: 'class'!

!JcBasicWeblisketSession class methodsFor: 'java'!
jclinit
    jci_JcBasicWeblisketSession == nil ifFalse: [^self].
    jci_JcBasicWeblisketSession := true.
    ^self
! !

!JcBasicWeblisketSession methodsFor: 'java'!
jf_session
    ^f_session
! !

!JcBasicWeblisketSession methodsFor: 'java'!
jf_session: a_value
    ^f_session := a_value
! !

!JcBasicWeblisketSession methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcBasicWeblisketSession methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

    
!JcBasicWeblisketSession class methodsFor: 'java'!
jnew: a_pageContext
    | t |
    JcBasicWeblisketSession jclinit.
    t := JcBasicWeblisketSession basicNew jdefaults.
    t jinit_JcBasicWeblisketSession: a_pageContext.
    ^t
! !

!JcBasicWeblisketSession methodsFor: 'java'!
jinit_JcBasicWeblisketSession: a_pageContext
    | l_pageContext l_request |
    l_pageContext := a_pageContext.
    self jinit_JObject.
        (f_pageContext := l_pageContext).
        l_request := (l_pageContext jm_getRequest).
        (f_session := (l_request jm_getSession: true)).
    ^self
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setRole: a_aRole
    | l_aRole |
    l_aRole := a_aRole.
        (f_session jm_setAttribute: ((JcBasicUserRoleData jst_NAME) jm_toString) _: l_aRole).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getRole
        ^(f_session jm_getAttribute: ((JcBasicUserRoleData jst_NAME) jm_toString)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setPassword: a_password
    | l_password |
    l_password := a_password.
        (f_session jm_setAttribute: (JcUserData jst_PASSWORD) _: l_password).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setUserName: a_userName
    | l_userName |
    l_userName := a_userName.
        (f_session jm_setAttribute: (JcUserData jst_USERNAME) _: l_userName).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setPaymentMethod: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: ((JcPaymentGatewayData jst_NAME) jm_toString) _: l_value).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setAuthenticated
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_AUTHENTICATED) _: ((JcBooleanFactory jm_getInstance) jf_TRUE_STRING)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setAttempts: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_ATTEMPTS) _: l_value).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setTimeout: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_TIMEOUT) _: l_value).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_value).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getWebAppPath
        ^(f_session jm_getAttribute: (JcGLOBALS2 jst_WEBAPPPATH)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getUserName
        ^(f_session jm_getAttribute: (JcUserData jst_USERNAME)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getPassword
        ^(f_session jm_getAttribute: (JcUserData jst_PASSWORD)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getPaymentMethod
        ^(f_session jm_getAttribute: ((JcPaymentGatewayData jst_NAME) jm_toString)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getAuthentication
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_AUTHENTICATED)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getAttempts
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_ATTEMPTS)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getTimeout
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_TIMEOUT)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getStoreName
        ^(f_session jm_getAttribute: ((JcStoreFrontData jm_getInstance) jf_NAME)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_setAuthenticated: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_AUTHENTICATED) _: ((JcBooleanFactory jm_getInstance) jf_FALSE_STRING)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_clear
        (f_session jm_removeAttribute: (JcWeblisketSessionData jst_AUTHENTICATED)).
        (f_session jm_removeAttribute: (JcWeblisketSessionData jst_TIMEOUT)).
        (f_session jm_removeAttribute: ((JcBasicUserRoleData jst_NAME) jm_toString)).
        (f_session jm_removeAttribute: (JcUserData jst_USERNAME)).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getCreationTime
        ^(f_session jm_getCreationTime).
! !

    
!JcBasicWeblisketSession methodsFor: 'java'!
jm_getLastAccessedTime
    | l_lastAccessedTime |
        l_lastAccessedTime := (f_session jm_getLastAccessedTime).
        ^l_lastAccessedTime.
! !

