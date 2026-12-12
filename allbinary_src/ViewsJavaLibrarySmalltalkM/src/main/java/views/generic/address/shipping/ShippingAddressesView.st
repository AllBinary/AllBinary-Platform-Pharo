"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressesView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_ShippingAddressesView #f_request #f_streetAddressList ) statics: #(#jci_JcShippingAddressesView) package: 'views.generic.address.shipping' kind: 'class'!

!JcShippingAddressesView class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressesView == nil ifFalse: [^self].
    jci_JcShippingAddressesView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ShippingAddressesView
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ShippingAddressesView := a_value
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_streetAddressList
    ^f_streetAddressList
! !

!JcShippingAddressesView methodsFor: 'java'!
jf_streetAddressList: a_value
    ^f_streetAddressList := a_value
! !

    
!JcShippingAddressesView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcShippingAddressesView jclinit.
    t := JcShippingAddressesView basicNew jdefaults.
    t jinit_JcShippingAddressesView: a_transformInfoInterface.
    ^t
! !

!JcShippingAddressesView methodsFor: 'java'!
jinit_JcShippingAddressesView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_ShippingAddressesView := (JcLogUtil jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_request := ((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcShippingAddressesView methodsFor: 'java'!
jm_getRequest
        ^f_request.
! !

    
!JcShippingAddressesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_billingAddressesNode l_size l_streetAddress l_index l_e |
    l_document := a_document.
        [
            l_billingAddressesNode := (l_document jm_createElement: (JcShippingAddressData jst_MULTIPLE)).
            l_size := (f_streetAddressList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_streetAddress := (f_streetAddressList jm_get: l_index).
                (l_billingAddressesNode jm_appendChild: (l_streetAddress jm_toXmlNode: l_document)).
                (l_index := ((l_index + 1) ji))].
            (l_billingAddressesNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcStreetAddressData jst_NUMBEROFADDRESSES) _: ((f_streetAddressList jm_size) jm_toString))).
            ^l_billingAddressesNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_ShippingAddressesView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcShippingAddressesView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcShippingAddressesView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_ShippingAddressesView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

