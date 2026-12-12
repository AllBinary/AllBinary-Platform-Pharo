"Generated Code Do Not Modify"!

JObject jclass: #JcConsolidatedMotionRectanglesResultsCacheSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcConsolidatedMotionRectanglesResultsCacheSingleton #js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinit
    jci_JcConsolidatedMotionRectanglesResultsCacheSingleton == nil ifFalse: [^self].
    jci_JcConsolidatedMotionRectanglesResultsCacheSingleton := true.
    js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface
    JcConsolidatedMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface
! !

!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcConsolidatedMotionRectanglesResultsCacheSingleton jclinit.
    ^js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface := a_value
! !

!JcConsolidatedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcConsolidatedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'MotionRectanglesResultsCacheSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_ONE_MINUTE_FIVE_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jnew
    | t |
    JcConsolidatedMotionRectanglesResultsCacheSingleton jclinit.
    t := JcConsolidatedMotionRectanglesResultsCacheSingleton basicNew jdefaults.
    t jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton.
    ^t
! !

!JcConsolidatedMotionRectanglesResultsCacheSingleton methodsFor: 'java'!
jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcConsolidatedMotionRectanglesResultsCacheSingleton class methodsFor: 'java'!
jm_getInstance
    JcConsolidatedMotionRectanglesResultsCacheSingleton jclinit.
        ^js_JcConsolidatedMotionRectanglesResultsCacheSingleton_cacheInterface.
! !

