"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontViewFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStoreFrontViewFactory) package: 'org.allbinary.business.context.modules.storefront' kind: 'class'!

!JcStoreFrontViewFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontViewFactory == nil ifFalse: [^self].
    jci_JcStoreFrontViewFactory := true.
    ^self
! !

!JcStoreFrontViewFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontViewFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStoreFrontViewFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontViewFactory jclinit.
    t := JcStoreFrontViewFactory basicNew jdefaults.
    t jinit_JcStoreFrontViewFactory.
    ^t
! !

!JcStoreFrontViewFactory methodsFor: 'java'!
jinit_JcStoreFrontViewFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreFrontViewFactory class methodsFor: 'java'!
jm_getInstance: a_storeName
    | l_storeName l_logUtil l_storeFronts l_commonStrings l_e |
    l_storeName := a_storeName.
    JcStoreFrontViewFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            l_storeFronts := ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance).
            ^(JcStoreFrontView jnew: (l_storeFronts jm_getStoreFrontInterface: l_storeName))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'StoreFrontFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

