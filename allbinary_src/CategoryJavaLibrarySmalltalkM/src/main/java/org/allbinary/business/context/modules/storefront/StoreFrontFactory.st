"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcStoreFrontFactory) package: 'org.allbinary.business.context.modules.storefront' kind: 'class'!

!JcStoreFrontFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontFactory == nil ifFalse: [^self].
    jci_JcStoreFrontFactory := true.
    ^self
! !

    
!JcStoreFrontFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontFactory jclinit.
    t := JcStoreFrontFactory basicNew jdefaults.
    t jinit_JcStoreFrontFactory.
    ^t
! !

!JcStoreFrontFactory methodsFor: 'java'!
jinit_JcStoreFrontFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreFrontFactory class methodsFor: 'java'!
jm_getInstance: a_storeName
    | l_storeName l_logUtil l_storeFronts l_commonStrings l_e |
    l_storeName := a_storeName.
    JcStoreFrontFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_storeFronts := ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance).
            ^(l_storeFronts jm_getStoreFrontInterface: l_storeName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'StoreFrontFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

