"Generated Code Do Not Modify"!

JObject jclass: #JcInsertTitleBodyValidationView superclass: #JcTitleBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertTitleBodyValidationView ) statics: #(#jci_JcInsertTitleBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic.title' kind: 'class'!

!JcInsertTitleBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertTitleBodyValidationView == nil ifFalse: [^self].
    jci_JcInsertTitleBodyValidationView := true.
    JcTitleBodyCustomizerView jclinit.
    ^self
! !

!JcInsertTitleBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertTitleBodyValidationView
! !

!JcInsertTitleBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertTitleBodyValidationView := a_value
! !

    
!JcInsertTitleBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertTitleBodyValidationView jclinit.
    t := JcInsertTitleBodyValidationView basicNew jdefaults.
    t jinit_JcInsertTitleBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertTitleBodyValidationView methodsFor: 'java'!
jinit_JcInsertTitleBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_requestHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTitleBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_InsertTitleBodyValidationView := (JcLogUtil jm_getInstance).
        l_requestHashMap := ((JcRequestParams jnew: (self jm_getPageContext)) jm_toHashMap).
        (f_titleBody := (JcTitleBodyValidation jnew: l_requestHashMap)).
    ^self
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertTitleBodyValidationView jm_putF: 'Started Validation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_isValid := (f_titleBody jm_isValid).
            ((l_isValid jeq: true)) ifTrue: [
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_titleBody)].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertTitleBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_titleBody jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertTitleBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_view
    | l_e |
        [
            ^((JcStoreCustomizerComponentUtil jm_getInstance) jm_generate: f_abeClientInformation _: (self jm_getTransformInfoInterface))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_InsertTitleBodyValidationView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInsertTitleBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

