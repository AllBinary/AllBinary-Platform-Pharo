"Generated Code Do Not Modify"!

JObject jclass: #JcNewGlobalsValidationView superclass: #JcGlobalsView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewGlobalsValidationView ) statics: #(#jci_JcNewGlobalsValidationView) package: 'views.business.context.modules.storefront.customizer.includes.globals' kind: 'class'!

!JcNewGlobalsValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewGlobalsValidationView == nil ifFalse: [^self].
    jci_JcNewGlobalsValidationView := true.
    JcGlobalsView jclinit.
    ^self
! !

!JcNewGlobalsValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewGlobalsValidationView
! !

!JcNewGlobalsValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewGlobalsValidationView := a_value
! !

    
!JcNewGlobalsValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewGlobalsValidationView jclinit.
    t := JcNewGlobalsValidationView basicNew jdefaults.
    t jinit_JcNewGlobalsValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewGlobalsValidationView methodsFor: 'java'!
jinit_JcNewGlobalsValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGlobalsView: l_transformInfoInterface.
    f_logUtil_NewGlobalsValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: self).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewGlobalsValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewGlobalsValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewGlobalsValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

