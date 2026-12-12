"Generated Code Do Not Modify"!

JObject jclass: #JcInsertHeaderValidationView superclass: #JcTopBarView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertHeaderValidationView #f_LOGOPATH ) statics: #(#jci_JcInsertHeaderValidationView) package: 'views.business.context.modules.storefront.customizer.hedges.header' kind: 'class'!

!JcInsertHeaderValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertHeaderValidationView == nil ifFalse: [^self].
    jci_JcInsertHeaderValidationView := true.
    JcTopBarView jclinit.
    ^self
! !

!JcInsertHeaderValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertHeaderValidationView
! !

!JcInsertHeaderValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertHeaderValidationView := a_value
! !

!JcInsertHeaderValidationView methodsFor: 'java'!
jf_LOGOPATH
    ^f_LOGOPATH
! !

!JcInsertHeaderValidationView methodsFor: 'java'!
jf_LOGOPATH: a_value
    ^f_LOGOPATH := a_value
! !

    
!JcInsertHeaderValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertHeaderValidationView jclinit.
    t := JcInsertHeaderValidationView basicNew jdefaults.
    t jinit_JcInsertHeaderValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertHeaderValidationView methodsFor: 'java'!
jinit_JcInsertHeaderValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_multipartRequestHashMap l_storeFrontInterface l_fullPath |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTopBarView: l_transformInfoInterface.
    f_logUtil_InsertHeaderValidationView := (JcLogUtil jm_getInstance).
    f_LOGOPATH := 'logo/'.
        l_multipartRequestHashMap := ((JcMultipartRequestParams jnew: (self jm_getPageContext)) jm_toHashMap).
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
        l_fullPath := (((((JcURLGLOBALS jm_getWebappPath) jstr) , ((l_storeFrontInterface jm_getCurrentHostNamePath) jstr)) jstr) , (f_LOGOPATH jstr)).
        (l_multipartRequestHashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGEPATH) _: l_fullPath).
        (f_heading := (JcHeadingValidation jnew: l_multipartRequestHashMap)).
    ^self
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertHeaderValidationView jm_putF: 'topbarValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_isValid := (f_heading jm_isValid).
            ((l_isValid jeq: true)) ifTrue: [
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: self)].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertHeaderValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_heading jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertHeaderValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertHeaderValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

