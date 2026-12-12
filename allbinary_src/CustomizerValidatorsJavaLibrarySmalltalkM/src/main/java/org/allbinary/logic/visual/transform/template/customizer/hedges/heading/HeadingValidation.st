"Generated Code Do Not Modify"!

JObject jclass: #JcHeadingValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_title #f_logo ) statics: #(#jci_JcHeadingValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.hedges.heading' kind: 'class'!

!JcHeadingValidation class methodsFor: 'java'!
jclinit
    jci_JcHeadingValidation == nil ifFalse: [^self].
    jci_JcHeadingValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcHeadingValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHeadingValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHeadingValidation methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcHeadingValidation methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

!JcHeadingValidation methodsFor: 'java'!
jf_logo
    ^f_logo
! !

!JcHeadingValidation methodsFor: 'java'!
jf_logo: a_value
    ^f_logo := a_value
! !

    
!JcHeadingValidation class methodsFor: 'java'!
jnew
    | t |
    JcHeadingValidation jclinit.
    t := JcHeadingValidation basicNew jdefaults.
    t jinit_JcHeadingValidation.
    ^t
! !

!JcHeadingValidation methodsFor: 'java'!
jinit_JcHeadingValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_title := (JcTitleValidation jnew)).
        (f_logo := (JcLogoValidation jnew)).
    ^self
! !

    
!JcHeadingValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcHeadingValidation jclinit.
    t := JcHeadingValidation basicNew jdefaults.
    t jinit_JcHeadingValidation: a_document.
    ^t
! !

!JcHeadingValidation methodsFor: 'java'!
jinit_JcHeadingValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcHeadingValidation__1: #jinit_JcHeadingValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcHeadingValidation methodsFor: 'java'!
jinit_JcHeadingValidation__1: a_document
    | l_document l_headingNodeList l_titleNode l_logoNode |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_headingNodeList := (l_document jm_getElementsByTagName: (JcHeadingData jst_NAME)).
        l_titleNode := (JcDomSearchHelper jm_getNode: ((JcTitleData jm_getInstance) jf_NAME) _: ((l_headingNodeList jm_item: 0) jm_getChildNodes)).
        l_logoNode := (JcDomSearchHelper jm_getNode: ((JcLogoData jm_getInstance) jf_NAME) _: ((l_headingNodeList jm_item: 0) jm_getChildNodes)).
        (f_title := (JcTitleValidation jnew: l_titleNode)).
        (f_logo := (JcLogoValidation jnew: l_logoNode)).
    ^self
! !

    
!JcHeadingValidation methodsFor: 'java'!
jinit_JcHeadingValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_title := (JcTitleValidation jnew: l_hashMap)).
        (f_logo := (JcLogoValidation jnew: l_hashMap)).
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_titleValid l_logoValid l_e |
        [
            l_valid := true.
            l_titleValid := true.
            l_logoValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            ((((f_title jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_titleValid := false)].
            ((((f_logo jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_logoValid := false)] ifFalse: [
                (f_logo jm_processLogoFile)].
            ((((l_titleValid jm_booleanValue) not) and: [((l_logoValid jm_booleanValue) not)])) ifTrue: [
                (l_valid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('HeadingValidation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_validationInfo
    | l_valid l_titleValid l_logoValid l_stringBuffer l_e |
        [
            l_valid := true.
            l_titleValid := true.
            l_logoValid := true.
            l_stringBuffer := (JcStringMaker jnew).
            ((((f_title jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_titleValid := false)].
            ((((f_logo jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_logoValid := false)].
            ((((l_titleValid jm_booleanValue) not) and: [((l_logoValid jm_booleanValue) not)])) ifTrue: [
                (l_valid := false)].
            (((l_valid jm_booleanValue) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Include a title and/or logo for the header.')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcHeadingValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcHeadingData jst_NAME)).
        (l_node jm_appendChild: (f_logo jm_toXmlNode: l_document)).
        (l_node jm_appendChild: (f_title jm_toXmlNode: l_document)).
        ^l_node.
! !

