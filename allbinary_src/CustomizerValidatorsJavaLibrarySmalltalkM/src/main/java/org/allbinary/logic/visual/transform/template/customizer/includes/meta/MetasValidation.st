"Generated Code Do Not Modify"!

JObject jclass: #JcMetasValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_storeFrontInterface #f_metaValidationVector ) statics: #(#jci_JcMetasValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.meta' kind: 'class'!

!JcMetasValidation class methodsFor: 'java'!
jclinit
    jci_JcMetasValidation == nil ifFalse: [^self].
    jci_JcMetasValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcMetasValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMetasValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMetasValidation methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcMetasValidation methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcMetasValidation methodsFor: 'java'!
jf_metaValidationVector
    ^f_metaValidationVector
! !

!JcMetasValidation methodsFor: 'java'!
jf_metaValidationVector: a_value
    ^f_metaValidationVector := a_value
! !

    
!JcMetasValidation class methodsFor: 'java'!
jnew: a_storeName
    | t |
    JcMetasValidation jclinit.
    t := JcMetasValidation basicNew jdefaults.
    t jinit_JcMetasValidation: a_storeName.
    ^t
! !

!JcMetasValidation methodsFor: 'java'!
jinit_JcMetasValidation: a_storeName
    ^JR overload: self selectors: #(#jinit_JcMetasValidation__1: #jinit_JcMetasValidation__2: ) descriptors: #(#('T' ) #('L:JcDocument' ) ) arguments: {a_storeName}
! !

!JcMetasValidation methodsFor: 'java'!
jinit_JcMetasValidation__1: a_storeName
    | l_storeName l_contentValue l_keywordsMetaValidation l_abstractMetaValidation l_descriptionMetaValidation |
    l_storeName := a_storeName.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName)).
        (f_metaValidationVector := (JcBasicArrayListD jnew)).
        l_contentValue := (((f_storeFrontInterface jm_getName) jstr) , (' E-Commerce Site' jstr)).
        l_keywordsMetaValidation := (JcMetaValidation jnew: ((JcHtmlMetaAttributeDataFactory jm_getInstance) jf_NAME) _: 'Keywords' _: ((JcHtmlMetaAttributeValuesData jm_getInstance) jf_KEYWORDS) _: l_contentValue).
        l_abstractMetaValidation := (JcMetaValidation jnew: ((JcHtmlMetaAttributeDataFactory jm_getInstance) jf_NAME) _: 'Abstract' _: ((JcHtmlMetaAttributeValuesData jm_getInstance) jf_ABSTRACT) _: l_contentValue).
        l_descriptionMetaValidation := (JcMetaValidation jnew: ((JcHtmlMetaAttributeDataFactory jm_getInstance) jf_NAME) _: 'Description' _: ((JcHtmlMetaAttributeValuesData jm_getInstance) jf_DESCRIPTION) _: l_contentValue).
        (f_metaValidationVector jm_add: l_keywordsMetaValidation).
        (f_metaValidationVector jm_add: l_abstractMetaValidation).
        (f_metaValidationVector jm_add: l_descriptionMetaValidation).
    ^self
! !

    
!JcMetasValidation methodsFor: 'java'!
jinit_JcMetasValidation__2: a_document
    | l_document |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
    ^self
! !

    
!JcMetasValidation methodsFor: 'java'!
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

    
!JcMetasValidation methodsFor: 'java'!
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

    
!JcMetasValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcMetasValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcMetasValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_metaArray l_size l_metaValidation l_i |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcHtmlMetasData jm_getInstance) jf_NAME)).
        l_metaArray := (f_metaValidationVector jm_toArrayType: (JR newArray: {(f_metaValidationVector jm_size)} init: nil)).
        l_size := (l_metaArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_metaValidation := (l_metaArray at: l_i + 1).
            (l_node jm_appendChild: (l_metaValidation jm_toXmlNode: l_document)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

