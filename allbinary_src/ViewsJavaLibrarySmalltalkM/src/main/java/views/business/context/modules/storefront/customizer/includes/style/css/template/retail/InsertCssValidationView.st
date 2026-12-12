"Generated Code Do Not Modify"!

JObject jclass: #JcInsertCssValidationView superclass: #JcCssCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertCssValidationView ) statics: #(#jci_JcInsertCssValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.css.template.retail' kind: 'class'!

!JcInsertCssValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertCssValidationView == nil ifFalse: [^self].
    jci_JcInsertCssValidationView := true.
    JcCssCustomizerView jclinit.
    ^self
! !

!JcInsertCssValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertCssValidationView
! !

!JcInsertCssValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertCssValidationView := a_value
! !

    
!JcInsertCssValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertCssValidationView jclinit.
    t := JcInsertCssValidationView basicNew jdefaults.
    t jinit_JcInsertCssValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertCssValidationView methodsFor: 'java'!
jinit_JcInsertCssValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_requestHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcCssCustomizerView: l_transformInfoInterface.
    f_logUtil_InsertCssValidationView := (JcLogUtil jm_getInstance).
        l_requestHashMap := ((JcNameSpaceRequestParams jnew: (self jm_getPageContext)) jm_toHashMap).
        (f_styleValidationInterface := (JcCssStyleValidation jnew: l_requestHashMap)).
    ^self
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertCssValidationView jm_putF: 'Started Validation' _: self _: (f_commonStrings jf_IS_VALID))].
            ((l_isValid jeq: true)) ifTrue: [
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_styleValidationInterface)].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertCssValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertCssValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^((JcStoreCustomizerComponentUtil jm_getInstance) jm_generate: f_abeClientInformation _: (self jm_getTransformInfoInterface))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_InsertCssValidationView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInsertCssValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

