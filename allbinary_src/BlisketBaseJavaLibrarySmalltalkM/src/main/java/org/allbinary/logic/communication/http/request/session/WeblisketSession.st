"Generated Code Do Not Modify"!

JObject jclass: #JcWeblisketSession superclass: #JObject interfaces: #(#JcWeblisketSessionInterface ) slots: #(#f_session ) statics: #(#jci_JcWeblisketSession) package: 'org.allbinary.logic.communication.http.request.session' kind: 'class'!

!JcWeblisketSession class methodsFor: 'java'!
jclinit
    jci_JcWeblisketSession == nil ifFalse: [^self].
    jci_JcWeblisketSession := true.
    ^self
! !

!JcWeblisketSession methodsFor: 'java'!
jf_session
    ^f_session
! !

!JcWeblisketSession methodsFor: 'java'!
jf_session: a_value
    ^f_session := a_value
! !

    
!JcWeblisketSession class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcWeblisketSession jclinit.
    t := JcWeblisketSession basicNew jdefaults.
    t jinit_JcWeblisketSession: a_hashMap _: a_pageContext.
    ^t
! !

!JcWeblisketSession methodsFor: 'java'!
jinit_JcWeblisketSession: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jinit_JcWeblisketSession__1:_: #jinit_JcWeblisketSession__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcWeblisketSession methodsFor: 'java'!
jinit_JcWeblisketSession__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        self jinit_JcWeblisketSession: l_hashMap _: (l_pageContext jm_getRequest).
    ^self
! !

    
!JcWeblisketSession methodsFor: 'java'!
jinit_JcWeblisketSession__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest l_propertiesHashMap l_request |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
    self jinit_JObject.
        l_propertiesHashMap := l_hashMap.
        l_request := l_httpServletRequest.
        (f_session := (l_request jm_getSession: true)).
        (((self jm_getStoreName) == nil)) ifTrue: [
            (self jm_setStoreName: (l_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)))].
    ^self
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getId
        ^(f_session jm_getId).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setPassword: a_password
    | l_password |
    l_password := a_password.
        (f_session jm_setAttribute: (JcUserData jst_PASSWORD) _: l_password).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setUserName: a_userName
    | l_userName |
    l_userName := a_userName.
        (f_session jm_setAttribute: (JcUserData jst_USERNAME) _: l_userName).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setPaymentMethod: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: ((JcPaymentGatewayData jst_NAME) jm_toString) _: l_value).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setAuthenticated
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_AUTHENTICATED) _: ((JcBooleanFactory jm_getInstance) jf_TRUE_STRING)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setRole: a_aRole
    | l_aRole |
    l_aRole := a_aRole.
        (f_session jm_setAttribute: ((JcUserRoleData jst_NAME) jm_toString) _: l_aRole).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setAttempts: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_ATTEMPTS) _: l_value).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setTimeout: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_TIMEOUT) _: l_value).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: ((JcStoreFrontData jm_getInstance) jf_NAME) _: l_value).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getWebAppPath
        ^(f_session jm_getAttribute: (JcGLOBALS2 jst_WEBAPPPATH)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getUserName
        ^(f_session jm_getAttribute: (JcUserData jst_USERNAME)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getPassword
        ^(f_session jm_getAttribute: (JcUserData jst_PASSWORD)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getPaymentMethod
        ^(f_session jm_getAttribute: ((JcPaymentGatewayData jst_NAME) jm_toString)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getAuthentication
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_AUTHENTICATED)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getAttempts
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_ATTEMPTS)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getTimeout
        ^(f_session jm_getAttribute: (JcWeblisketSessionData jst_TIMEOUT)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getStoreName
        ^(f_session jm_getAttribute: ((JcStoreFrontData jm_getInstance) jf_NAME)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getRole
    | l_userRole |
        l_userRole := (f_session jm_getAttribute: ((JcUserRoleData jst_NAME) jm_toString)).
        ((l_userRole ~~ nil)) ifTrue: [
            ^(JcUserRoleB jm_getRole: ((l_userRole jm_getBasicUserRole) jm_getRole))] ifFalse: [
            ^nil].
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getOrder
    | l_storeFrontInterface l_basketName l_orderInterface |
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (self jm_getStoreName)).
        l_basketName := (l_storeFrontInterface jm_getBasketName).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_basketName) not)) ifTrue: [
            l_orderInterface := (f_session jm_getAttribute: l_basketName).
            ((l_orderInterface == nil)) ifTrue: [
                (l_orderInterface := (JcOrder jnew: (JcBasket jnew)))].
            (f_session jm_setAttribute: l_basketName _: l_orderInterface).
            ^l_orderInterface] ifFalse: [
            JR throw: (JcException jnew: 'Basket Name Not Found')].
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_setAuthenticated: a_value
    | l_value |
    l_value := a_value.
        (f_session jm_setAttribute: (JcWeblisketSessionData jst_AUTHENTICATED) _: ((JcBooleanFactory jm_getInstance) jf_FALSE_STRING)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_clear
        (f_session jm_removeAttribute: (JcWeblisketSessionData jst_AUTHENTICATED)).
        (f_session jm_removeAttribute: (JcWeblisketSessionData jst_TIMEOUT)).
        (f_session jm_removeAttribute: ((JcUserRoleData jst_NAME) jm_toString)).
        (f_session jm_removeAttribute: (JcUserData jst_USERNAME)).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getCreationTime
        ^(f_session jm_getCreationTime).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_getLastAccessedTime
        ^(f_session jm_getLastAccessedTime).
! !

    
!JcWeblisketSession methodsFor: 'java'!
jm_removeBasket
    | l_storeFrontInterface l_basketName |
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (self jm_getStoreName)).
        l_basketName := (l_storeFrontInterface jm_getBasketName).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_basketName) not)) ifTrue: [
            (f_session jm_removeAttribute: l_basketName)].
! !

