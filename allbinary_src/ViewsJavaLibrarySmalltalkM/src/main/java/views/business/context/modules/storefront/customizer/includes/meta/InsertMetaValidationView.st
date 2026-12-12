"Generated Code Do Not Modify"!

JObject jclass: #JcInsertMetaValidationView superclass: #JcMetaView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertMetaValidationView ) statics: #(#jci_JcInsertMetaValidationView) package: 'views.business.context.modules.storefront.customizer.includes.meta' kind: 'class'!

!JcInsertMetaValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertMetaValidationView == nil ifFalse: [^self].
    jci_JcInsertMetaValidationView := true.
    JcMetaView jclinit.
    ^self
! !

!JcInsertMetaValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertMetaValidationView
! !

!JcInsertMetaValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertMetaValidationView := a_value
! !

    
!JcInsertMetaValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertMetaValidationView jclinit.
    t := JcInsertMetaValidationView basicNew jdefaults.
    t jinit_JcInsertMetaValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertMetaValidationView methodsFor: 'java'!
jinit_JcInsertMetaValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcMetaView: l_transformInfoInterface.
    f_logUtil_InsertMetaValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: self).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertMetaValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertMetaValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertMetaValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

