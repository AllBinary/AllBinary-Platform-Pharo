"Generated Code Do Not Modify"!

JObject jclass: #JcAddValidationStoreFrontView superclass: #JcHttpContextView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_AddValidationStoreFrontView #f_newStoreFrontInterface ) statics: #(#jci_JcAddValidationStoreFrontView) package: 'views.admin.storefront' kind: 'class'!

!JcAddValidationStoreFrontView class methodsFor: 'java'!
jclinit
    jci_JcAddValidationStoreFrontView == nil ifFalse: [^self].
    jci_JcAddValidationStoreFrontView := true.
    JcHttpContextView jclinit.
    ^self
! !

!JcAddValidationStoreFrontView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AddValidationStoreFrontView
! !

!JcAddValidationStoreFrontView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AddValidationStoreFrontView := a_value
! !

!JcAddValidationStoreFrontView methodsFor: 'java'!
jf_newStoreFrontInterface
    ^f_newStoreFrontInterface
! !

!JcAddValidationStoreFrontView methodsFor: 'java'!
jf_newStoreFrontInterface: a_value
    ^f_newStoreFrontInterface := a_value
! !

    
!JcAddValidationStoreFrontView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAddValidationStoreFrontView jclinit.
    t := JcAddValidationStoreFrontView basicNew jdefaults.
    t jinit_JcAddValidationStoreFrontView: a_transformInfoInterface.
    ^t
! !

!JcAddValidationStoreFrontView methodsFor: 'java'!
jinit_JcAddValidationStoreFrontView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpContextView: l_transformInfoInterface.
    f_logUtil_AddValidationStoreFrontView := (JcLogUtil jm_getInstance).
        (f_newStoreFrontInterface := (JcStoreFront jnew: ((self jm_getPageContext) jm_getRequest))).
        (((f_newStoreFrontInterface jm_getName) == nil)) ifTrue: [
            (f_newStoreFrontInterface jm_setName: ((self jm_getWeblisketSession) jm_getStoreName))].
    ^self
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((f_newStoreFrontInterface jm_isValid) jeq: false)) ifTrue: [
                (l_valid := false)].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) ~~ nil)) ifTrue: [
                (l_valid := false)].
            (((JcAbFile jm_createAbFileFromAbPath: (JcAbPath jnew: (self jm_getStoreViewsPath) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) jm_isFile)) ifTrue: [
                (l_valid := false)].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddValidationStoreFrontView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_getStoreViewsPath
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (f_newStoreFrontInterface jm_getName)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((f_newStoreFrontInterface jm_isValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (f_newStoreFrontInterface jm_validationInfo))].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Store name already used<br/>')].
            (((JcAbFile jm_createAbFileFromAbPath: (JcAbPath jnew: (self jm_getStoreViewsPath) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) jm_isFile)) ifTrue: [
                (l_stringBuffer jm_append: 'Store name clashes with template name<br/>')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddValidationStoreFrontView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcAddValidationStoreFrontView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

