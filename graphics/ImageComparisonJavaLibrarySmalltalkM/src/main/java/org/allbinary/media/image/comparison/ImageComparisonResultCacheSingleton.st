"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonResultCacheSingleton superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcImageComparisonResultCacheSingleton #js_JcImageComparisonResultCacheSingleton_cacheInterface) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonResultCacheSingleton == nil ifFalse: [^self].
    jci_JcImageComparisonResultCacheSingleton := true.
    js_JcImageComparisonResultCacheSingleton_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jst_cacheInterface
    JcImageComparisonResultCacheSingleton jclinit.
    ^js_JcImageComparisonResultCacheSingleton_cacheInterface
! !

!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcImageComparisonResultCacheSingleton jclinit.
    ^js_JcImageComparisonResultCacheSingleton_cacheInterface := a_value
! !

!JcImageComparisonResultCacheSingleton methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageComparisonResultCacheSingleton methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'ImageComparisonCacheSingleton'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcImageComparisonResultCacheSingleton_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_ONE_MINUTE_FIVE_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jnew
    | t |
    JcImageComparisonResultCacheSingleton jclinit.
    t := JcImageComparisonResultCacheSingleton basicNew jdefaults.
    t jinit_JcImageComparisonResultCacheSingleton.
    ^t
! !

!JcImageComparisonResultCacheSingleton methodsFor: 'java'!
jinit_JcImageComparisonResultCacheSingleton
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcImageComparisonResultCacheSingleton class methodsFor: 'java'!
jm_getInstance
    JcImageComparisonResultCacheSingleton jclinit.
        ^js_JcImageComparisonResultCacheSingleton_cacheInterface.
! !

