"Generated Code Do Not Modify"!

JObject jclass: #JcGenericBodyValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_body ) statics: #(#jci_JcGenericBodyValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.bodies' kind: 'class'!

!JcGenericBodyValidation class methodsFor: 'java'!
jclinit
    jci_JcGenericBodyValidation == nil ifFalse: [^self].
    jci_JcGenericBodyValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcGenericBodyValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGenericBodyValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGenericBodyValidation methodsFor: 'java'!
jf_body
    ^f_body
! !

!JcGenericBodyValidation methodsFor: 'java'!
jf_body: a_value
    ^f_body := a_value
! !

    
!JcGenericBodyValidation class methodsFor: 'java'!
jnew
    | t |
    JcGenericBodyValidation jclinit.
    t := JcGenericBodyValidation basicNew jdefaults.
    t jinit_JcGenericBodyValidation.
    ^t
! !

!JcGenericBodyValidation methodsFor: 'java'!
jinit_JcGenericBodyValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_body := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcGenericBodyValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcGenericBodyValidation jclinit.
    t := JcGenericBodyValidation basicNew jdefaults.
    t jinit_JcGenericBodyValidation: a_document.
    ^t
! !

!JcGenericBodyValidation methodsFor: 'java'!
jinit_JcGenericBodyValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcGenericBodyValidation__1: #jinit_JcGenericBodyValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcGenericBodyValidation methodsFor: 'java'!
jinit_JcGenericBodyValidation__1: a_document
    | l_document l_nodeList l_aBodyNode l_aBodyValueNode l_index |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_nodeList := (l_document jm_getElementsByTagName: ((JcBodyData jm_getInstance) jf_NAME)).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_aBodyNode := (l_nodeList jm_item: l_index).
            l_aBodyValueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_aBodyNode jm_getChildNodes)).
            (f_body := (JcDomNodeHelper jm_getTextNodeValue: l_aBodyValueNode)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jinit_JcGenericBodyValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_body := (l_hashMap jm_get: ((JcBodyData jm_getInstance) jf_NAME))).
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidNotRequired: f_body _: ((JcBodyData jm_getInstance) jf_MIN) _: (JcAbSqlData jst_MAXBLOB)) not)) ifTrue: [
                (l_isValid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('BodyValidation: ' jstr) , (l_isValid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            
                (l_stringBuffer jm_append: 'Error: Data submitted is < ').
                (l_stringBuffer jm_appendint: ((JcBodyData jm_getInstance) jf_MIN)).
                (l_stringBuffer jm_append: ' or > ').
                (l_stringBuffer jm_appendint: (JcAbSqlData jst_MAXBLOB)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcGenericBodyValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcBodyData jm_getInstance) jf_NAME) _: f_body).
        ^l_node.
! !

