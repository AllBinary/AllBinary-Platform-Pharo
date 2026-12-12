"Generated Code Do Not Modify"!

JObject jclass: #JcInsertThemeValidationView superclass: #JcThemeCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertThemeValidationView #f_requestHashMap ) statics: #(#jci_JcInsertThemeValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.theme' kind: 'class'!

!JcInsertThemeValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertThemeValidationView == nil ifFalse: [^self].
    jci_JcInsertThemeValidationView := true.
    JcThemeCustomizerView jclinit.
    ^self
! !

!JcInsertThemeValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertThemeValidationView
! !

!JcInsertThemeValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertThemeValidationView := a_value
! !

!JcInsertThemeValidationView methodsFor: 'java'!
jf_requestHashMap
    ^f_requestHashMap
! !

!JcInsertThemeValidationView methodsFor: 'java'!
jf_requestHashMap: a_value
    ^f_requestHashMap := a_value
! !

    
!JcInsertThemeValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertThemeValidationView jclinit.
    t := JcInsertThemeValidationView basicNew jdefaults.
    t jinit_JcInsertThemeValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertThemeValidationView methodsFor: 'java'!
jinit_JcInsertThemeValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcThemeCustomizerView: l_transformInfoInterface.
    f_logUtil_InsertThemeValidationView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_InsertThemeValidationView jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: 'started')].
        (f_requestHashMap := ((JcNameSpaceRequestParams jnew: (self jm_getPageContext)) jm_toHashMap)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_InsertThemeValidationView jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: 'begin loading theme')].
    ^self
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_themeValidation l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertThemeValidationView jm_putF: 'Started Validation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_themeValidation := (JcThemeValidation jnew: (self jm_getTransformInfoInterface) _: f_requestHashMap).
            (((l_themeValidation jm_isValid) jeq: false)) ifTrue: [
                (l_isValid := false)].
            (f_validationInterface := (l_themeValidation jm_getCssStyleValidation)).
            (l_isValid := (f_validationInterface jm_isValid)).
            ((l_isValid jeq: true)) ifTrue: [
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_validationInterface)].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertThemeValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertThemeValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^((JcStoreCustomizerComponentUtil jm_getInstance) jm_generate: f_abeClientInformation _: (self jm_getTransformInfoInterface))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_InsertThemeValidationView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInsertThemeValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

