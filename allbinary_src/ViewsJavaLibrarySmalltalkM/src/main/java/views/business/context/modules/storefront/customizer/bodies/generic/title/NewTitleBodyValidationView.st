"Generated Code Do Not Modify"!

JObject jclass: #JcNewTitleBodyValidationView superclass: #JcTitleBodyCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewTitleBodyValidationView ) statics: #(#jci_JcNewTitleBodyValidationView) package: 'views.business.context.modules.storefront.customizer.bodies.generic.title' kind: 'class'!

!JcNewTitleBodyValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewTitleBodyValidationView == nil ifFalse: [^self].
    jci_JcNewTitleBodyValidationView := true.
    JcTitleBodyCustomizerView jclinit.
    ^self
! !

!JcNewTitleBodyValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewTitleBodyValidationView
! !

!JcNewTitleBodyValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewTitleBodyValidationView := a_value
! !

    
!JcNewTitleBodyValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewTitleBodyValidationView jclinit.
    t := JcNewTitleBodyValidationView basicNew jdefaults.
    t jinit_JcNewTitleBodyValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewTitleBodyValidationView methodsFor: 'java'!
jinit_JcNewTitleBodyValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTitleBodyCustomizerView: l_transformInfoInterface.
    f_logUtil_NewTitleBodyValidationView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_NewTitleBodyValidationView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'NewTitleBodyValidationView()')].
        (f_titleBody := (JcTitleBodyValidation jnew)).
    ^self
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_NewTitleBodyValidationView jm_putF: (('View Name: ' jstr) , (((self jm_getTransformInfoInterface) jm_getName) jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            
                ((JcCustomizerUtil jm_getInstance) jm_insert: (self jm_getTransformInfoInterface) _: f_titleBody).
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewTitleBodyValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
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
                (f_logUtil_NewTitleBodyValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcNewTitleBodyValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

