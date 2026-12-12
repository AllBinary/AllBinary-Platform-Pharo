"Generated Code Do Not Modify"!

JObject jclass: #JcNoShippingModuleView superclass: #JcNoShippingModule interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcNoShippingModuleView) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcNoShippingModuleView class methodsFor: 'java'!
jclinit
    jci_JcNoShippingModuleView == nil ifFalse: [^self].
    jci_JcNoShippingModuleView := true.
    JcNoShippingModule jclinit.
    ^self
! !

!JcNoShippingModuleView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNoShippingModuleView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcNoShippingModuleView class methodsFor: 'java'!
jnew
    | t |
    JcNoShippingModuleView jclinit.
    t := JcNoShippingModuleView basicNew jdefaults.
    t jinit_JcNoShippingModuleView.
    ^t
! !

!JcNoShippingModuleView methodsFor: 'java'!
jinit_JcNoShippingModuleView
    self jinit_JcNoShippingModule.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_isValid
        ^nil.
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_shippingMethodNode l_e |
    l_document := a_document.
        [
            l_shippingMethodNode := (l_document jm_createElement: (JcShippingMethodData jst_NAME)).
            (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodData jst_NAME) _: (self jm_getName))).
            (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodData jst_DESCRIPTION) _: (self jm_getDescription))).
            ^l_shippingMethodNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcNoShippingModuleView methodsFor: 'java'!
jm_view
        ^nil.
! !

