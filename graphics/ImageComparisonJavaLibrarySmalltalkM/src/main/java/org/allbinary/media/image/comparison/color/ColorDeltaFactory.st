"Generated Code Do Not Modify"!

JObject jclass: #JcColorDeltaFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcColorDeltaFactory #js_JcColorDeltaFactory_cacheInterface) package: 'org.allbinary.media.image.comparison.color' kind: 'class'!

!JcColorDeltaFactory class methodsFor: 'java'!
jclinit
    jci_JcColorDeltaFactory == nil ifFalse: [^self].
    jci_JcColorDeltaFactory := true.
    js_JcColorDeltaFactory_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcColorDeltaFactory class methodsFor: 'java'!
jst_cacheInterface
    JcColorDeltaFactory jclinit.
    ^js_JcColorDeltaFactory_cacheInterface
! !

!JcColorDeltaFactory class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcColorDeltaFactory jclinit.
    ^js_JcColorDeltaFactory_cacheInterface := a_value
! !

!JcColorDeltaFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcColorDeltaFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcColorDeltaFactory class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'ColorDeltaFactory'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcColorDeltaFactory_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_THIRTY_MINUTES_TEN_THOUSAND_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcColorDeltaFactory class methodsFor: 'java'!
jnew
    | t |
    JcColorDeltaFactory jclinit.
    t := JcColorDeltaFactory basicNew jdefaults.
    t jinit_JcColorDeltaFactory.
    ^t
! !

!JcColorDeltaFactory methodsFor: 'java'!
jinit_JcColorDeltaFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcColorDeltaFactory class methodsFor: 'java'!
jm_getInstance: a_rgb1 _: a_rgb2
    | l_rgb1 l_rgb2 l_colorDelta |
    l_rgb1 := a_rgb1.
    l_rgb2 := a_rgb2.
    JcColorDeltaFactory jclinit.
        l_colorDelta := (js_JcColorDeltaFactory_cacheInterface jm_get: (JcColorDelta jm_getKey: l_rgb1 _: l_rgb2)).
        ((l_colorDelta == nil)) ifTrue: [
            (l_colorDelta := (JcColorDelta jnew: l_rgb1 _: l_rgb2))].
        ^l_colorDelta.
! !

