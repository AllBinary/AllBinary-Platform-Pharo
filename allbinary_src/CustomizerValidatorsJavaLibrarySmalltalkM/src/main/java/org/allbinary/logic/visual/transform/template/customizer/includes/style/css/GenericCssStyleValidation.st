"Generated Code Do Not Modify"!

JObject jclass: #JcGenericCssStyleValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcGenericCssStyleValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.style.css' kind: 'class'!

!JcGenericCssStyleValidation class methodsFor: 'java'!
jclinit
    jci_JcGenericCssStyleValidation == nil ifFalse: [^self].
    jci_JcGenericCssStyleValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcGenericCssStyleValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericCssStyleValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcGenericCssStyleValidation class methodsFor: 'java'!
jnew
    | t |
    JcGenericCssStyleValidation jclinit.
    t := JcGenericCssStyleValidation basicNew jdefaults.
    t jinit_JcGenericCssStyleValidation.
    ^t
! !

!JcGenericCssStyleValidation methodsFor: 'java'!
jinit_JcGenericCssStyleValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGenericCssStyleValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcGenericCssStyleValidation jclinit.
    t := JcGenericCssStyleValidation basicNew jdefaults.
    t jinit_JcGenericCssStyleValidation: a_document.
    ^t
! !

!JcGenericCssStyleValidation methodsFor: 'java'!
jinit_JcGenericCssStyleValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcGenericCssStyleValidation__1: #jinit_JcGenericCssStyleValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcGenericCssStyleValidation methodsFor: 'java'!
jinit_JcGenericCssStyleValidation__1: a_document
    | l_document l_nodeList |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_nodeList := (l_document jm_getElementsByTagName: ((JcStylesData jm_getInstance) jf_NAME)).
    ^self
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jinit_JcGenericCssStyleValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('End: ' jstr) , (l_isValid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcGenericCssStyleValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcBodyData jm_getInstance) jf_NAME) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        ^l_node.
! !

