"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImagePoolSingleton superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBufferedImagePoolSingleton #js_JcBufferedImagePoolSingleton_poolInterface) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jclinit
    jci_JcBufferedImagePoolSingleton == nil ifFalse: [^self].
    jci_JcBufferedImagePoolSingleton := true.
    js_JcBufferedImagePoolSingleton_poolInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jst_poolInterface
    JcBufferedImagePoolSingleton jclinit.
    ^js_JcBufferedImagePoolSingleton_poolInterface
! !

!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jst_poolInterface: a_value
    JcBufferedImagePoolSingleton jclinit.
    ^js_JcBufferedImagePoolSingleton_poolInterface := a_value
! !

    
!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'BufferedImagePoolSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcBufferedImagePoolSingleton_poolInterface := (JcPoolInterfaceFactory jm_getInstance: (JcBufferedImageCacheableFactory jnew) _: ((JcPoolTypeFactory jm_getInstance) jf_VECTOR_POOL) _: ((JcCachePolicyFactory jm_getInstance) jf_MAX_TIME_THOUSAND_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jnew
    | t |
    JcBufferedImagePoolSingleton jclinit.
    t := JcBufferedImagePoolSingleton basicNew jdefaults.
    t jinit_JcBufferedImagePoolSingleton.
    ^t
! !

!JcBufferedImagePoolSingleton methodsFor: 'java'!
jinit_JcBufferedImagePoolSingleton
    self jinit_JObject.
    ^self
! !

    
!JcBufferedImagePoolSingleton class methodsFor: 'java'!
jm_getInstance
    JcBufferedImagePoolSingleton jclinit.
        ^js_JcBufferedImagePoolSingleton_poolInterface.
! !

