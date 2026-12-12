"Generated Code Do Not Modify"!

JObject jclass: #JcConstrainedMotionRectanglesResultsCacheSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcConstrainedMotionRectanglesResultsCacheSingleton #js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinit
    jci_JcConstrainedMotionRectanglesResultsCacheSingleton == nil ifFalse: [^self].
    jci_JcConstrainedMotionRectanglesResultsCacheSingleton := true.
    js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface
    JcConstrainedMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface
! !

!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcConstrainedMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface := a_value
! !

!JcConstrainedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcConstrainedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'MotionRectanglesResultsCacheSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_ONE_MINUTE_FIVE_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jnew
    | t |
    JcConstrainedMotionRectanglesResultsCacheSingleton jclinit.
    t := JcConstrainedMotionRectanglesResultsCacheSingleton basicNew jdefaults.
    t jinit_JcConstrainedMotionRectanglesResultsCacheSingleton.
    ^t
! !

!JcConstrainedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jinit_JcConstrainedMotionRectanglesResultsCacheSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcConstrainedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jm_getInstance
    JcConstrainedMotionRectanglesResultsCacheSingleton jclinit.
        ^js_JcConstrainedMotionRectanglesResultsCacheSingleton_cacheInterface.
! !

