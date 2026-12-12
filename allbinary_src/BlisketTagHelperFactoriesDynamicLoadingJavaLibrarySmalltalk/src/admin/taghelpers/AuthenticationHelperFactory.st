"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationHelperFactory superclass: #JObject interfaces: #(#JcTagHelperFactoryInterface ) slots: #() statics: #(#jci_JcAuthenticationHelperFactory #js_JcAuthenticationHelperFactory_CLASSNAME #js_JcAuthenticationHelperFactory_FACTORYNAME) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationHelperFactory == nil ifFalse: [^self].
    jci_JcAuthenticationHelperFactory := true.
    js_JcAuthenticationHelperFactory_CLASSNAME := 'admin.taghelpers.AuthenticationHelper'.
    js_JcAuthenticationHelperFactory_FACTORYNAME := 'AuthenticationHelperFactory'.
    ^self
! !

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jst_CLASSNAME
    JcAuthenticationHelperFactory jclinit.
    ^js_JcAuthenticationHelperFactory_CLASSNAME
! !

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jst_CLASSNAME: a_value
    JcAuthenticationHelperFactory jclinit.
    ^js_JcAuthenticationHelperFactory_CLASSNAME := a_value
! !

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME
    JcAuthenticationHelperFactory jclinit.
    ^js_JcAuthenticationHelperFactory_FACTORYNAME
! !

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jst_FACTORYNAME: a_value
    JcAuthenticationHelperFactory jclinit.
    ^js_JcAuthenticationHelperFactory_FACTORYNAME := a_value
! !

    
!JcAuthenticationHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcAuthenticationHelperFactory jclinit.
    t := JcAuthenticationHelperFactory basicNew jdefaults.
    t jinit_JcAuthenticationHelperFactory.
    ^t
! !

!JcAuthenticationHelperFactory methodsFor: 'java'!
jinit_JcAuthenticationHelperFactory
    self jinit_JObject.
    ^self
! !

    
!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        ^(JcHelperFactory jm_getInstance: js_JcAuthenticationHelperFactory_FACTORYNAME _: js_JcAuthenticationHelperFactory_CLASSNAME _: l_hashMap _: l_pageContext).
! !

    
!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
        ^(JcHelperFactory jm_getInstance: js_JcAuthenticationHelperFactory_FACTORYNAME _: js_JcAuthenticationHelperFactory_CLASSNAME _: l_hashMap _: l_httpServletRequest).
! !

