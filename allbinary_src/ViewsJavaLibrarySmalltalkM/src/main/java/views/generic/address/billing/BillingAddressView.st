"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_BillingAddressView #f_request #f_streetAddress ) statics: #(#jci_JcBillingAddressView) package: 'views.generic.address.billing' kind: 'class'!

!JcBillingAddressView class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressView == nil ifFalse: [^self].
    jci_JcBillingAddressView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcBillingAddressView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BillingAddressView
! !

!JcBillingAddressView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BillingAddressView := a_value
! !

!JcBillingAddressView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBillingAddressView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBillingAddressView methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcBillingAddressView methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

    
!JcBillingAddressView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcBillingAddressView jclinit.
    t := JcBillingAddressView basicNew jdefaults.
    t jinit_JcBillingAddressView: a_transformInfoInterface.
    ^t
! !

!JcBillingAddressView methodsFor: 'java'!
jinit_JcBillingAddressView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_BillingAddressView := (JcLogUtil jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcBillingAddressView methodsFor: 'java'!
jm_getRequest
        ^f_request.
! !

    
!JcBillingAddressView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_formNode l_e |
    l_document := a_document.
        [
            l_formNode := (l_document jm_createElement: (JcStreetAddressData jst_FORM)).
            (l_formNode jm_appendChild: (f_streetAddress jm_toXmlNode: l_document)).
            ^l_formNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_BillingAddressView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
        (self jm_addDomNodeInterface: (JcStatesView jnew)).
! !

    
!JcBillingAddressView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_BillingAddressView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

