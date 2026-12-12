"Generated Code Do Not Modify"!

JObject jclass: #JcNewMetaValidationView superclass: #JcMetaView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewMetaValidationView ) statics: #(#jci_JcNewMetaValidationView) package: 'views.business.context.modules.storefront.customizer.includes.meta' kind: 'class'!

!JcNewMetaValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewMetaValidationView == nil ifFalse: [^self].
    jci_JcNewMetaValidationView := true.
    JcMetaView jclinit.
    ^self
! !

!JcNewMetaValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewMetaValidationView
! !

!JcNewMetaValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewMetaValidationView := a_value
! !

    
!JcNewMetaValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewMetaValidationView jclinit.
    t := JcNewMetaValidationView basicNew jdefaults.
    t jinit_JcNewMetaValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewMetaValidationView methodsFor: 'java'!
jinit_JcNewMetaValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcMetaView: l_transformInfoInterface.
    f_logUtil_NewMetaValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: self).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewMetaValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewMetaValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewMetaValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

