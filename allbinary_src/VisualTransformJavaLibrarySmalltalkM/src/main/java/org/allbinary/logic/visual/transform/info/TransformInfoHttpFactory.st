"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTransformInfoHttpFactory) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpFactory class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpFactory == nil ifFalse: [^self].
    jci_JcTransformInfoHttpFactory := true.
    ^self
! !

    
!JcTransformInfoHttpFactory class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoHttpFactory jclinit.
    t := JcTransformInfoHttpFactory basicNew jdefaults.
    t jinit_JcTransformInfoHttpFactory.
    ^t
! !

!JcTransformInfoHttpFactory methodsFor: 'java'!
jinit_JcTransformInfoHttpFactory
    self jinit_JObject.
    ^self
! !

    
!JcTransformInfoHttpFactory class methodsFor: 'java'!
jm_getInstance: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_logUtil l_weblisketSession l_storeFrontInterface l_commonStrings l_e |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    JcTransformInfoHttpFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_weblisketSession := (JcWeblisketSession jnew: l_propertiesHashMap _: l_pageContext).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: (l_weblisketSession jm_getStoreName)) not)) ifTrue: [
                l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_weblisketSession jm_getStoreName)).
                ((l_storeFrontInterface ~~ nil)) ifTrue: [
                    ^(JcTransformInfoHttpStore jnew: l_storeFrontInterface _: l_propertiesHashMap _: l_pageContext)] ifFalse: [
                    JR throw: (JcException jnew: (('No StoreFront with: ' jstr) , ((l_weblisketSession jm_getStoreName) jstr)))]] ifFalse: [
                ^(JcTransformInfoHttpContext jnew: l_propertiesHashMap _: l_pageContext)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'TransformInfoFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

