"Generated Code Do Not Modify"!

JObject jclass: #JcPickUpShippingModuleView superclass: #JcPickUpShippingModule interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcPickUpShippingModuleView) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcPickUpShippingModuleView class methodsFor: 'java'!
jclinit
    jci_JcPickUpShippingModuleView == nil ifFalse: [^self].
    jci_JcPickUpShippingModuleView := true.
    JcPickUpShippingModule jclinit.
    ^self
! !

!JcPickUpShippingModuleView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPickUpShippingModuleView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPickUpShippingModuleView class methodsFor: 'java'!
jnew
    | t |
    JcPickUpShippingModuleView jclinit.
    t := JcPickUpShippingModuleView basicNew jdefaults.
    t jinit_JcPickUpShippingModuleView.
    ^t
! !

!JcPickUpShippingModuleView methodsFor: 'java'!
jinit_JcPickUpShippingModuleView
    self jinit_JcPickUpShippingModule.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_isValid
        ^nil.
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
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

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcPickUpShippingModuleView methodsFor: 'java'!
jm_view
        ^nil.
! !

