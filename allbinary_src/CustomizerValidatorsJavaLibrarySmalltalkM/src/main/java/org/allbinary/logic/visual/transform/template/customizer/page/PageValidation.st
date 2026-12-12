"Generated Code Do Not Modify"!

JObject jclass: #JcPageValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_title ) statics: #(#jci_JcPageValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.page' kind: 'class'!

!JcPageValidation class methodsFor: 'java'!
jclinit
    jci_JcPageValidation == nil ifFalse: [^self].
    jci_JcPageValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcPageValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPageValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPageValidation methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcPageValidation methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

    
!JcPageValidation class methodsFor: 'java'!
jnew
    | t |
    JcPageValidation jclinit.
    t := JcPageValidation basicNew jdefaults.
    t jinit_JcPageValidation.
    ^t
! !

!JcPageValidation methodsFor: 'java'!
jinit_JcPageValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_title := (JcTitleValidation jnew)).
    ^self
! !

    
!JcPageValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcPageValidation jclinit.
    t := JcPageValidation basicNew jdefaults.
    t jinit_JcPageValidation: a_document.
    ^t
! !

!JcPageValidation methodsFor: 'java'!
jinit_JcPageValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcPageValidation__1: #jinit_JcPageValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcPageValidation methodsFor: 'java'!
jinit_JcPageValidation__1: a_document
    | l_document l_node |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_node := (JcDomSearchHelper jm_getNode: ((JcTitleData jm_getInstance) jf_NAME) _: (l_document jm_getElementsByTagName: ((JcPageData jm_getInstance) jf_NAME))).
        (f_title := (JcTitleValidation jnew: l_node)).
    ^self
! !

    
!JcPageValidation methodsFor: 'java'!
jinit_JcPageValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcPageValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_title := (JcTitleValidation jnew: l_hashMap)).
! !

    
!JcPageValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: 'PageValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            ((((f_title jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_valid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('PageValidation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcPageValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((f_title jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_stringBuffer jm_append: (f_title jm_validationInfo))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcPageValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcPageValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcPageValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcPageData jm_getInstance) jf_NAME)).
        (l_node jm_appendChild: (f_title jm_toXmlNode: l_document)).
        ^l_node.
! !

