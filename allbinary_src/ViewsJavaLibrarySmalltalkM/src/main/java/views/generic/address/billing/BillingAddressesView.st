"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressesView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_BillingAddressesView #f_request #f_streetAddresses ) statics: #(#jci_JcBillingAddressesView) package: 'views.generic.address.billing' kind: 'class'!

!JcBillingAddressesView class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressesView == nil ifFalse: [^self].
    jci_JcBillingAddressesView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BillingAddressesView
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BillingAddressesView := a_value
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_streetAddresses
    ^f_streetAddresses
! !

!JcBillingAddressesView methodsFor: 'java'!
jf_streetAddresses: a_value
    ^f_streetAddresses := a_value
! !

    
!JcBillingAddressesView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcBillingAddressesView jclinit.
    t := JcBillingAddressesView basicNew jdefaults.
    t jinit_JcBillingAddressesView: a_transformInfoInterface.
    ^t
! !

!JcBillingAddressesView methodsFor: 'java'!
jinit_JcBillingAddressesView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_BillingAddressesView := (JcLogUtil jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_request := ((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcBillingAddressesView methodsFor: 'java'!
jm_getRequest
        ^f_request.
! !

    
!JcBillingAddressesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_billingAddressesNode l_size l_streetAddress l_index l_e |
    l_document := a_document.
        [
            l_billingAddressesNode := (l_document jm_createElement: (JcBillingAddressData jst_MULTIPLE)).
            l_size := (f_streetAddresses jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_streetAddress := (f_streetAddresses jm_get: l_index).
                (l_billingAddressesNode jm_appendChild: (l_streetAddress jm_toXmlNode: l_document)).
                (l_index := ((l_index + 1) ji))].
            (l_billingAddressesNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcStreetAddressData jst_NUMBEROFADDRESSES) _: ((f_streetAddresses jm_size) jm_toString))).
            ^l_billingAddressesNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_BillingAddressesView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcBillingAddressesView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcBillingAddressesView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_BillingAddressesView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

