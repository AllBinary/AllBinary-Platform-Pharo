"Generated Code Do Not Modify"!

JObject jclass: #JcProductListingFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcProductListingFactory) package: 'views.admin.inventory.listings' kind: 'class'!

!JcProductListingFactory class methodsFor: 'java'!
jclinit
    jci_JcProductListingFactory == nil ifFalse: [^self].
    jci_JcProductListingFactory := true.
    ^self
! !

    
!JcProductListingFactory class methodsFor: 'java'!
jnew
    | t |
    JcProductListingFactory jclinit.
    t := JcProductListingFactory basicNew jdefaults.
    t jinit_JcProductListingFactory.
    ^t
! !

!JcProductListingFactory methodsFor: 'java'!
jinit_JcProductListingFactory
    self jinit_JObject.
    ^self
! !

    
!JcProductListingFactory class methodsFor: 'java'!
jm_getInstance: a_searchRequest
    | l_searchRequest l_logUtil l_commonStrings l_e |
    l_searchRequest := a_searchRequest.
    JcProductListingFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcProductListing jnew: l_searchRequest)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'ProductListingFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

