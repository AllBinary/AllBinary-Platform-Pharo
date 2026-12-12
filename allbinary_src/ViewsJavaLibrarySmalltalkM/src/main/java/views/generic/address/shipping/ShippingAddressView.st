"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_ShippingAddressView #f_request #f_streetAddress ) statics: #(#jci_JcShippingAddressView) package: 'views.generic.address.shipping' kind: 'class'!

!JcShippingAddressView class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressView == nil ifFalse: [^self].
    jci_JcShippingAddressView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcShippingAddressView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ShippingAddressView
! !

!JcShippingAddressView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ShippingAddressView := a_value
! !

!JcShippingAddressView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcShippingAddressView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcShippingAddressView methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcShippingAddressView methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

    
!JcShippingAddressView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcShippingAddressView jclinit.
    t := JcShippingAddressView basicNew jdefaults.
    t jinit_JcShippingAddressView: a_transformInfoInterface.
    ^t
! !

!JcShippingAddressView methodsFor: 'java'!
jinit_JcShippingAddressView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_ShippingAddressView := (JcLogUtil jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_request := ((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcShippingAddressView methodsFor: 'java'!
jm_getRequest
        ^f_request.
! !

    
!JcShippingAddressView methodsFor: 'java'!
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
                (f_logUtil_ShippingAddressView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
        (self jm_addDomNodeInterface: (JcStatesView jnew)).
! !

    
!JcShippingAddressView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_ShippingAddressView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

