"Generated Code Do Not Modify"!

JObject jclass: #JcAllMotionRectanglesResultsCacheSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAllMotionRectanglesResultsCacheSingleton #js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinit
    jci_JcAllMotionRectanglesResultsCacheSingleton == nil ifFalse: [^self].
    jci_JcAllMotionRectanglesResultsCacheSingleton := true.
    js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface
    JcAllMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface
! !

!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcAllMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface := a_value
! !

!JcAllMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAllMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'MotionRectanglesResultsCacheSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_ONE_MINUTE_FIVE_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jnew
    | t |
    JcAllMotionRectanglesResultsCacheSingleton jclinit.
    t := JcAllMotionRectanglesResultsCacheSingleton basicNew jdefaults.
    t jinit_JcAllMotionRectanglesResultsCacheSingleton.
    ^t
! !

!JcAllMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jinit_JcAllMotionRectanglesResultsCacheSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAllMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jm_getInstance
    JcAllMotionRectanglesResultsCacheSingleton jclinit.
        ^js_JcAllMotionRectanglesResultsCacheSingleton_cacheInterface.
! !

