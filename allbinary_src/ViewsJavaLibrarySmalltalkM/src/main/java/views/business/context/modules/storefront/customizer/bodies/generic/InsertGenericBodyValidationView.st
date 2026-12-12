"Generated Code Do Not Modify"!

JObject jclass: #JcInsertGenericBodyValidationView superclass: #JcGenericBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertGenericBodyValidationView ) statics: #(#jci_JcInsertGenericBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic' kind: 'class'!

!JcInsertGenericBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertGenericBodyValidationView == nil ifFalse: [^self].
    jci_JcInsertGenericBodyValidationView := true.
    JcGenericBodyCustomizerView jclinit.
    ^self
! !

!JcInsertGenericBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertGenericBodyValidationView
! !

!JcInsertGenericBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertGenericBodyValidationView := a_value
! !

    
!JcInsertGenericBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertGenericBodyValidationView jclinit.
    t := JcInsertGenericBodyValidationView basicNew jdefaults.
    t jinit_JcInsertGenericBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertGenericBodyValidationView methodsFor: 'java'!
jinit_JcInsertGenericBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_requestHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGenericBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_InsertGenericBodyValidationView := (JcLogUtil jm_getInstance).
        l_requestHashMap := ((JcRequestParams jnew: (self jm_getPageContext)) jm_toHashMap).
        (f_body := (JcGenericBodyValidation jnew: l_requestHashMap)).
    ^self
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertGenericBodyValidationView jm_putF: 'Started Validation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_isValid := (f_body jm_isValid).
            ((l_isValid jeq: true)) ifTrue: [
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_body)].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertGenericBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_body jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertGenericBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^((JcStoreCustomizerComponentUtil jm_getInstance) jm_generate: f_abeClientInformation _: (self jm_getTransformInfoInterface))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_InsertGenericBodyValidationView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInsertGenericBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

