"Generated Code Do Not Modify"!

JObject jclass: #JcColorCacheFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcColorCacheFactory #js_JcColorCacheFactory_cacheInterface) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcColorCacheFactory == nil ifFalse: [^self].
    jci_JcColorCacheFactory := true.
    js_JcColorCacheFactory_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcColorCacheFactory class methodsFor: 'java'!
jst_cacheInterface
    JcColorCacheFactory jclinit.
    ^js_JcColorCacheFactory_cacheInterface
! !

!JcColorCacheFactory class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcColorCacheFactory jclinit.
    ^js_JcColorCacheFactory_cacheInterface := a_value
! !

    
!JcColorCacheFactory class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: JcColorCacheFactory _: l_STATIC_BLOCK).
            (js_JcColorCacheFactory_cacheInterface := (JcAutomaticCacheInterfaceFactory jm_getInstance: (JcColorCacheableFactory jnew) _: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_THIRTY_MINUTES_TEN_THOUSAND_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: JcColorCacheFactory _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: JcColorCacheFactory _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcColorCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcColorCacheFactory jclinit.
    t := JcColorCacheFactory basicNew jdefaults.
    t jinit_JcColorCacheFactory.
    ^t
! !

!JcColorCacheFactory methodsFor: 'java'!
jinit_JcColorCacheFactory
    self jinit_JObject.
    ^self
! !

    
!JcColorCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcColorCacheFactory jclinit.
        ^js_JcColorCacheFactory_cacheInterface.
! !

