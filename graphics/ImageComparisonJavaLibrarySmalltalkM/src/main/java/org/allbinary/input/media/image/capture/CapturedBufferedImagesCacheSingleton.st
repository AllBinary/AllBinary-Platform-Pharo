"Generated Code Do Not Modify"!

JObject jclass: #JcCapturedBufferedImagesCacheSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCapturedBufferedImagesCacheSingleton #js_JcCapturedBufferedImagesCacheSingleton_cacheInterface) package: 'org.allbinary.input.media.image.capture' kind: 'class'!

!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jclinit
    jci_JcCapturedBufferedImagesCacheSingleton == nil ifFalse: [^self].
    jci_JcCapturedBufferedImagesCacheSingleton := true.
    js_JcCapturedBufferedImagesCacheSingleton_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jst_cacheInterface
    JcCapturedBufferedImagesCacheSingleton jclinit.
    ^js_JcCapturedBufferedImagesCacheSingleton_cacheInterface
! !

!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcCapturedBufferedImagesCacheSingleton jclinit.
    ^js_JcCapturedBufferedImagesCacheSingleton_cacheInterface := a_value
! !

!JcCapturedBufferedImagesCacheSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCapturedBufferedImagesCacheSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jnew
    | t |
    JcCapturedBufferedImagesCacheSingleton jclinit.
    t := JcCapturedBufferedImagesCacheSingleton basicNew jdefaults.
    t jinit_JcCapturedBufferedImagesCacheSingleton.
    ^t
! !

!JcCapturedBufferedImagesCacheSingleton methodsFor: 'java'!
jinit_JcCapturedBufferedImagesCacheSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jm_getInstance
    JcCapturedBufferedImagesCacheSingleton jclinit.
        ^js_JcCapturedBufferedImagesCacheSingleton_cacheInterface.
! !

    
!JcCapturedBufferedImagesCacheSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'CapturedBufferedImagesCacheSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcCapturedBufferedImagesCacheSingleton_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: (((JcCacheTypeFactory jm_getInstance) jf_SET)) _: (((JcCachePolicyFactory jm_getInstance) jf_ONE_MINUTE_FIVE_MAX)))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

