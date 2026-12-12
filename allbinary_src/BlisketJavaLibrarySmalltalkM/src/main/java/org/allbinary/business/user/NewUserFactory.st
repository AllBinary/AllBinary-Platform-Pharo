"Generated Code Do Not Modify"!

JObject jclass: #JcNewUserFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNewUserFactory) package: 'org.allbinary.business.user' kind: 'class'!

!JcNewUserFactory class methodsFor: 'java'!
jclinit
    jci_JcNewUserFactory == nil ifFalse: [^self].
    jci_JcNewUserFactory := true.
    ^self
! !

    
!JcNewUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcNewUserFactory jclinit.
    t := JcNewUserFactory basicNew jdefaults.
    t jinit_JcNewUserFactory.
    ^t
! !

!JcNewUserFactory methodsFor: 'java'!
jinit_JcNewUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcNewUserFactory class methodsFor: 'java'!
jm_getInstance
    JcNewUserFactory jclinit.
        ^(JcUser jnew).
! !

    
!JcNewUserFactory class methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface l_httpServletRequest l_hashMap l_role |
    l_transformInfoInterface := a_transformInfoInterface.
    JcNewUserFactory jclinit.
        l_httpTransformInfoInterface := l_transformInfoInterface.
        l_httpServletRequest := ((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest).
        l_hashMap := ((JcRequestParams jnew: l_httpServletRequest) jm_toHashMap).
        l_role := ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: ((JcUserRoleData jst_NAME) jm_toString)).
        (l_hashMap jm_put: ((JcUserRoleData jst_NAME) jm_toString) _: l_role).
        ^(JcCreateUserFactory jm_getInstance: l_hashMap).
! !

    
!JcNewUserFactory class methodsFor: 'java'!
jm_getInstance: a_httpServletRequest _: a_propertiesHashMap
    | l_httpServletRequest l_propertiesHashMap l_requestHashMap l_roleString |
    l_httpServletRequest := a_httpServletRequest.
    l_propertiesHashMap := a_propertiesHashMap.
    JcNewUserFactory jclinit.
        ((l_propertiesHashMap ~~ nil)) ifTrue: [
            l_requestHashMap := ((JcRequestParams jnew: l_httpServletRequest) jm_toHashMap).
            l_roleString := (l_propertiesHashMap jm_get: ((JcUserRoleData jst_NAME) jm_toString)).
            (l_requestHashMap jm_put: ((JcUserRoleData jst_NAME) jm_toString) _: l_roleString).
            ^(JcCreateUserFactory jm_getInstance: l_requestHashMap)] ifFalse: [
            JR throw: (JcException jnew: 'Null HashMap')].
! !

