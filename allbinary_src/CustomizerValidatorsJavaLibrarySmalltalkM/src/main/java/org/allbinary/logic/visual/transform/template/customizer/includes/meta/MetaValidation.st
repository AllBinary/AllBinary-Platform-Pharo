"Generated Code Do Not Modify"!

JObject jclass: #JcMetaValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_label #f_name #f_httpEquiv #f_content ) statics: #(#jci_JcMetaValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.includes.meta' kind: 'class'!

!JcMetaValidation class methodsFor: 'java'!
jclinit
    jci_JcMetaValidation == nil ifFalse: [^self].
    jci_JcMetaValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcMetaValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMetaValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMetaValidation methodsFor: 'java'!
jf_label
    ^f_label
! !

!JcMetaValidation methodsFor: 'java'!
jf_label: a_value
    ^f_label := a_value
! !

!JcMetaValidation methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcMetaValidation methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcMetaValidation methodsFor: 'java'!
jf_httpEquiv
    ^f_httpEquiv
! !

!JcMetaValidation methodsFor: 'java'!
jf_httpEquiv: a_value
    ^f_httpEquiv := a_value
! !

!JcMetaValidation methodsFor: 'java'!
jf_content
    ^f_content
! !

!JcMetaValidation methodsFor: 'java'!
jf_content: a_value
    ^f_content := a_value
! !

    
!JcMetaValidation class methodsFor: 'java'!
jnew: a_htmlMetaAttributeData _: a_label _: a_attributeValue _: a_contentValue
    | t |
    JcMetaValidation jclinit.
    t := JcMetaValidation basicNew jdefaults.
    t jinit_JcMetaValidation: a_htmlMetaAttributeData _: a_label _: a_attributeValue _: a_contentValue.
    ^t
! !

!JcMetaValidation methodsFor: 'java'!
jinit_JcMetaValidation: a_htmlMetaAttributeData _: a_label _: a_attributeValue _: a_contentValue
    | l_htmlMetaAttributeData l_label l_attributeValue l_contentValue |
    l_htmlMetaAttributeData := a_htmlMetaAttributeData.
    l_label := a_label.
    l_attributeValue := a_attributeValue.
    l_contentValue := a_contentValue.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_label := l_label).
        ((l_htmlMetaAttributeData jm_equals: ((JcHtmlMetaAttributeDataFactory jm_getInstance) jf_HTTP_EQUIV))) ifTrue: [
            (f_httpEquiv := l_attributeValue)] ifFalse: [
            ((l_htmlMetaAttributeData jm_equals: ((JcHtmlMetaAttributeDataFactory jm_getInstance) jf_NAME))) ifTrue: [
            (f_name := l_attributeValue)]].
        (f_content := l_contentValue).
    ^self
! !

    
!JcMetaValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcMetaValidation jclinit.
    t := JcMetaValidation basicNew jdefaults.
    t jinit_JcMetaValidation: a_document.
    ^t
! !

!JcMetaValidation methodsFor: 'java'!
jinit_JcMetaValidation: a_document
    | l_document |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
    ^self
! !

    
!JcMetaValidation methodsFor: 'java'!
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

    
!JcMetaValidation methodsFor: 'java'!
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

    
!JcMetaValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcMetaValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcMetaValidation methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_htmlMetaAttributeDataFactory |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_htmlMetaAttributeDataFactory := (JcHtmlMetaAttributeDataFactory jm_getInstance).
        (l_hashMap jm_put: (((JcHtmlMetaData jm_getInstance) jf_LABEL) jm_toString) _: f_label).
        (l_hashMap jm_put: ((l_htmlMetaAttributeDataFactory jf_NAME) jm_toString) _: f_name).
        (l_hashMap jm_put: ((l_htmlMetaAttributeDataFactory jf_HTTP_EQUIV) jm_toString) _: f_httpEquiv).
        (l_hashMap jm_put: ((l_htmlMetaAttributeDataFactory jf_CONTENT) jm_toString) _: f_content).
        ^l_hashMap.
! !

    
!JcMetaValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (((JcHtmlMetaData jm_getInstance) jf_NAME) jm_toString) _: (self jm_toHashMap)).
        ^l_node.
! !

