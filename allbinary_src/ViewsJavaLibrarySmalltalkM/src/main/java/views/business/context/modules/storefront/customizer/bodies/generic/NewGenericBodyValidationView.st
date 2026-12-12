"Generated Code Do Not Modify"!

JObject jclass: #JcNewGenericBodyValidationView superclass: #JcGenericBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewGenericBodyValidationView ) statics: #(#jci_JcNewGenericBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic' kind: 'class'!

!JcNewGenericBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewGenericBodyValidationView == nil ifFalse: [^self].
    jci_JcNewGenericBodyValidationView := true.
    JcGenericBodyCustomizerView jclinit.
    ^self
! !

!JcNewGenericBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewGenericBodyValidationView
! !

!JcNewGenericBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewGenericBodyValidationView := a_value
! !

    
!JcNewGenericBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewGenericBodyValidationView jclinit.
    t := JcNewGenericBodyValidationView basicNew jdefaults.
    t jinit_JcNewGenericBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewGenericBodyValidationView methodsFor: 'java'!
jinit_JcNewGenericBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGenericBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_NewGenericBodyValidationView := (JcLogUtil jm_getInstance).
        (f_body := (JcGenericBodyValidation jnew)).
    ^self
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_body).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewGenericBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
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
                (f_logUtil_NewGenericBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewGenericBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

