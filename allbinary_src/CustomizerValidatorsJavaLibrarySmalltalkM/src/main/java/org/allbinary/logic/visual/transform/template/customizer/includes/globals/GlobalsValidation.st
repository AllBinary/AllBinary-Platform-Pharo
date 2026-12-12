"Generated Code Do Not Modify"!

JObject jclass: #JcGlobalsValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_storeFrontInterface ) statics: #(#jci_JcGlobalsValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.globals' kind: 'class'!

!JcGlobalsValidation class methodsFor: 'java'!
jclinit
    jci_JcGlobalsValidation == nil ifFalse: [^self].
    jci_JcGlobalsValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcGlobalsValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGlobalsValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGlobalsValidation methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcGlobalsValidation methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

    
!JcGlobalsValidation class methodsFor: 'java'!
jnew: a_storeName
    | t |
    JcGlobalsValidation jclinit.
    t := JcGlobalsValidation basicNew jdefaults.
    t jinit_JcGlobalsValidation: a_storeName.
    ^t
! !

!JcGlobalsValidation methodsFor: 'java'!
jinit_JcGlobalsValidation: a_storeName
    ^JR overload: self selectors: #(#jinit_JcGlobalsValidation__1: #jinit_JcGlobalsValidation__2: ) descriptors: #(#('T' ) #('L:JcDocument' ) ) arguments: {a_storeName}
! !

!JcGlobalsValidation methodsFor: 'java'!
jinit_JcGlobalsValidation__1: a_storeName
    | l_storeName |
    l_storeName := a_storeName.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName)).
    ^self
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jinit_JcGlobalsValidation__2: a_document
    | l_document |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
    ^self
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcGlobalsValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGlobalsData jst_NAME)).
        (l_node jm_appendChild: ((JcStoreFrontView jnew: f_storeFrontInterface) jm_toXmlNode: l_document)).
        ^l_node.
! !

