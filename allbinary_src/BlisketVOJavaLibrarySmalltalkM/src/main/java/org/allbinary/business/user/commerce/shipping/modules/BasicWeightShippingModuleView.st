"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWeightShippingModuleView superclass: #JcBasicWeightShippingModule interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcBasicWeightShippingModuleView) package: 'org.allbinary.business.user.commerce.shipping.modules' kind: 'class'!

!JcBasicWeightShippingModuleView class methodsFor: 'java'!
jclinit
    jci_JcBasicWeightShippingModuleView == nil ifFalse: [^self].
    jci_JcBasicWeightShippingModuleView := true.
    JcBasicWeightShippingModule jclinit.
    ^self
! !

!JcBasicWeightShippingModuleView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicWeightShippingModuleView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicWeightShippingModuleView class methodsFor: 'java'!
jnew
    | t |
    JcBasicWeightShippingModuleView jclinit.
    t := JcBasicWeightShippingModuleView basicNew jdefaults.
    t jinit_JcBasicWeightShippingModuleView.
    ^t
! !

!JcBasicWeightShippingModuleView methodsFor: 'java'!
jinit_JcBasicWeightShippingModuleView
    self jinit_JcBasicWeightShippingModule.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_isValid
        ^nil.
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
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

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_toXmlDoc
    | l_document l_e |
        [
            l_document := (JcDomDocumentHelper jm_create).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlDoc' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcBasicWeightShippingModuleView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^(f_commonStrings jf_NOT_IMPLEMENTED)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

