"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationRequestHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAuthenticationRequestHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationRequestHelperFactory == nil ifFalse: [^self].
    jci_JcAuthenticationRequestHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcAuthenticationRequestHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationRequestHelperFactory methodsFor: 'java'!
jm_getInstance__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest l_e |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
        [
            ^(JcAuthenticationRequestHelper jnew: l_hashMap _: l_httpServletRequest)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

