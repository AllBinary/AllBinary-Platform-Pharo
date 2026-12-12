"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationRequestHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcAuthenticationRequestHelperFactory #js_JcAuthenticationRequestHelperFactory_CLASSNAME #js_JcAuthenticationRequestHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationRequestHelperFactory == nil ifFalse: [^self].
    jci_JcAuthenticationRequestHelperFactory := true.
    js_JcAuthenticationRequestHelperFactory_CLASSNAME := 'admin.taghelpers.AuthenticationRequestHelper'.
    js_JcAuthenticationRequestHelperFactory_FACTORYNAME := 'AuthenticationRequestHelperFactory'.
    ^self
! !

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAuthenticationRequestHelperFactory jclinit.
    ^js_JcAuthenticationRequestHelperFactory_CLASSNAME
! !

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAuthenticationRequestHelperFactory jclinit.
    ^js_JcAuthenticationRequestHelperFactory_CLASSNAME := a_value
! !

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcAuthenticationRequestHelperFactory jclinit.
    ^js_JcAuthenticationRequestHelperFactory_FACTORYNAME
! !

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcAuthenticationRequestHelperFactory jclinit.
    ^js_JcAuthenticationRequestHelperFactory_FACTORYNAME := a_value
! !

    
!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcAuthenticationRequestHelperFactory jclinit.
    t := JcAuthenticationRequestHelperFactory basicNew jdefaults.
    t jinit_JcAuthenticationRequestHelperFactory.
    ^t
! !

!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jinit_JcAuthenticationRequestHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcAuthenticationRequestHelperFactory_FACTORYNAME _: js_JcAuthenticationRequestHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

    
!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
        ^(JcHelperFactory jm_getInstance: js_JcAuthenticationRequestHelperFactory_FACTORYNAME _: js_JcAuthenticationRequestHelperFactory_CLASSNAME _: l_hashMap _: l_httpServletRequest).
! !

