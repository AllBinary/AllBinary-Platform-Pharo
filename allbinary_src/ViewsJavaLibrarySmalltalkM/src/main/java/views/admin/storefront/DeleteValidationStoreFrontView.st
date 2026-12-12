"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteValidationStoreFrontView superclass: #JcStoreFrontComponent interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_DeleteValidationStoreFrontView ) statics: #(#jci_JcDeleteValidationStoreFrontView) package: 'views.admin.storefront' kind: 'class'!

!JcDeleteValidationStoreFrontView class methodsFor: 'java'!
jclinit
    jci_JcDeleteValidationStoreFrontView == nil ifFalse: [^self].
    jci_JcDeleteValidationStoreFrontView := true.
    JcStoreFrontComponent jclinit.
    ^self
! !

!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DeleteValidationStoreFrontView
! !

!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DeleteValidationStoreFrontView := a_value
! !

    
!JcDeleteValidationStoreFrontView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDeleteValidationStoreFrontView jclinit.
    t := JcDeleteValidationStoreFrontView basicNew jdefaults.
    t jinit_JcDeleteValidationStoreFrontView: a_transformInfoInterface.
    ^t
! !

!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jinit_JcDeleteValidationStoreFrontView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcStoreFrontComponent: l_transformInfoInterface.
    f_logUtil_DeleteValidationStoreFrontView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((f_newStoreFrontInterface jm_isNameValid) jeq: false)) ifTrue: [
                (l_valid := false)].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) == nil)) ifTrue: [
                (l_valid := false)].
            (f_newStoreFrontInterface := (JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName))).
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationStoreFrontView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((f_newStoreFrontInterface jm_isNameValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (f_newStoreFrontInterface jm_nameValidationInfo))].
            (((JcStoreFrontFactory jm_getInstance: (f_newStoreFrontInterface jm_getName)) == nil)) ifTrue: [
                (l_stringBuffer jm_append: ((f_newStoreFrontInterface jstr) , (' does not exist.<br>' jstr)))].
            ^'Unkown Error']
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationStoreFrontView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDeleteValidationStoreFrontView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

