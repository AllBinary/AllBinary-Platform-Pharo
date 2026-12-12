"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryViewFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInventoryViewFactory) package: 'views.admin.inventory.listings' kind: 'class'!

!JcInventoryViewFactory class methodsFor: 'java'!
jclinit
    jci_JcInventoryViewFactory == nil ifFalse: [^self].
    jci_JcInventoryViewFactory := true.
    ^self
! !

    
!JcInventoryViewFactory class methodsFor: 'java'!
jnew
    | t |
    JcInventoryViewFactory jclinit.
    t := JcInventoryViewFactory basicNew jdefaults.
    t jinit_JcInventoryViewFactory.
    ^t
! !

!JcInventoryViewFactory methodsFor: 'java'!
jinit_JcInventoryViewFactory
    self jinit_JObject.
    ^self
! !

    
!JcInventoryViewFactory class methodsFor: 'java'!
jm_getInstance: a_searchRequest
    | l_searchRequest l_logUtil l_commonStrings l_e |
    l_searchRequest := a_searchRequest.
    JcInventoryViewFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcInventorySearch jnew: l_searchRequest)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'InventoryViewFactory' _: 'getInstance(SearchRequest)' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

