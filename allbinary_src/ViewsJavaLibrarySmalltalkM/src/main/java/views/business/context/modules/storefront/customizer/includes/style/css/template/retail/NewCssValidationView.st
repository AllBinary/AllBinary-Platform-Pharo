"Generated Code Do Not Modify"!

JObject jclass: #JcNewCssValidationView superclass: #JcCssCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewCssValidationView ) statics: #(#jci_JcNewCssValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.css.template.retail' kind: 'class'!

!JcNewCssValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewCssValidationView == nil ifFalse: [^self].
    jci_JcNewCssValidationView := true.
    JcCssCustomizerView jclinit.
    ^self
! !

!JcNewCssValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewCssValidationView
! !

!JcNewCssValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewCssValidationView := a_value
! !

    
!JcNewCssValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewCssValidationView jclinit.
    t := JcNewCssValidationView basicNew jdefaults.
    t jinit_JcNewCssValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewCssValidationView methodsFor: 'java'!
jinit_JcNewCssValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcCssCustomizerView: l_transformInfoInterface.
    f_logUtil_NewCssValidationView := (JcLogUtil jm_getInstance).
        (f_styleValidationInterface := (JcCssStyleValidation jnew)).
    ^self
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_styleValidationInterface).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewCssValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_styleValidationInterface jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewCssValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewCssValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

