"Generated Code Do Not Modify"!

JObject jclass: #JcPixelDeltaFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPixelDeltaFactory #js_JcPixelDeltaFactory_cacheInterface) package: 'org.allbinary.media.image.comparison.pixel' kind: 'class'!

!JcPixelDeltaFactory class methodsFor: 'java'!
jclinit
    jci_JcPixelDeltaFactory == nil ifFalse: [^self].
    jci_JcPixelDeltaFactory := true.
    js_JcPixelDeltaFactory_cacheInterface := nil.
    self jclinitBlock1.
    ^self
! !

!JcPixelDeltaFactory class methodsFor: 'java'!
jst_cacheInterface
    JcPixelDeltaFactory jclinit.
    ^js_JcPixelDeltaFactory_cacheInterface
! !

!JcPixelDeltaFactory class methodsFor: 'java'!
jst_cacheInterface: a_value
    JcPixelDeltaFactory jclinit.
    ^js_JcPixelDeltaFactory_cacheInterface := a_value
! !

!JcPixelDeltaFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPixelDeltaFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPixelDeltaFactory class methodsFor: 'java'!
jclinitBlock1
    | l_logUtil l_commonStrings l_STATIC_BLOCK l_instance l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_STATIC_BLOCK := 'Static Block'.
        l_instance := 'PixelDeltaFactory'.
        [
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: l_instance _: l_STATIC_BLOCK).
            (js_JcPixelDeltaFactory_cacheInterface := (JcCacheInterfaceFactory jm_getInstance: ((JcCacheTypeFactory jm_getInstance) jf_CACHE) _: ((JcCachePolicyFactory jm_getInstance) jf_THIRTY_MINUTES_TEN_THOUSAND_MAX))).
            (l_logUtil jm_putF: (l_commonStrings jf_END) _: l_instance _: l_STATIC_BLOCK)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: l_instance _: l_STATIC_BLOCK _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcPixelDeltaFactory class methodsFor: 'java'!
jnew
    | t |
    JcPixelDeltaFactory jclinit.
    t := JcPixelDeltaFactory basicNew jdefaults.
    t jinit_JcPixelDeltaFactory.
    ^t
! !

!JcPixelDeltaFactory methodsFor: 'java'!
jinit_JcPixelDeltaFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPixelDeltaFactory class methodsFor: 'java'!
jm_getInstance: a_x _: a_y _: a_rgb1 _: a_rgb2
    | l_x l_y l_rgb1 l_rgb2 l_point l_colorDelta l_pixelDelta |
    l_x := a_x.
    l_y := a_y.
    l_rgb1 := a_rgb1.
    l_rgb2 := a_rgb2.
    JcPixelDeltaFactory jclinit.
        l_point := ((JcPointFactory jm_getInstance) jm_createXY: l_x _: l_y).
        l_colorDelta := (JcColorDeltaFactory jm_getInstance: l_rgb1 _: l_rgb2).
        l_pixelDelta := (js_JcPixelDeltaFactory_cacheInterface jm_get: (JcPixelDelta jm_getKey: l_point _: l_colorDelta)).
        ((l_pixelDelta == nil)) ifTrue: [
            (l_pixelDelta := (JcPixelDelta jnew: l_point _: l_colorDelta))].
        ^l_pixelDelta.
! !

