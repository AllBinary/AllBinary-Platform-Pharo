"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAuthenticationHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationHelperFactory == nil ifFalse: [^self].
    jci_JcAuthenticationHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcAuthenticationHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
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
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcAuthenticationHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelperFactory methodsFor: 'java'!
jm_getInstance__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest l_e |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
        [
            ^(JcAuthenticationHelper jnew: l_hashMap _: l_httpServletRequest)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

