"Generated Code Do Not Modify"!

JObject jclass: #JcTitleValidation superclass: #JcTitleView interfaces: #(#JcValidationInterface ) slots: #(#f_logUtil_TitleValidation ) statics: #(#jci_JcTitleValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.title' kind: 'class'!

!JcTitleValidation class methodsFor: 'java'!
jclinit
    jci_JcTitleValidation == nil ifFalse: [^self].
    jci_JcTitleValidation := true.
    JcTitleView jclinit.
    ^self
! !

!JcTitleValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TitleValidation
! !

!JcTitleValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TitleValidation := a_value
! !

    
!JcTitleValidation class methodsFor: 'java'!
jnew
    | t |
    JcTitleValidation jclinit.
    t := JcTitleValidation basicNew jdefaults.
    t jinit_JcTitleValidation.
    ^t
! !

!JcTitleValidation methodsFor: 'java'!
jinit_JcTitleValidation
        self jinit_JcTitleView.
    f_logUtil_TitleValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTitleValidation jclinit.
    t := JcTitleValidation basicNew jdefaults.
    t jinit_JcTitleValidation: a_node.
    ^t
! !

!JcTitleValidation methodsFor: 'java'!
jinit_JcTitleValidation: a_node
    ^JR overload: self selectors: #(#jinit_JcTitleValidation__1: #jinit_JcTitleValidation__2: ) descriptors: #(#('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcTitleValidation methodsFor: 'java'!
jinit_JcTitleValidation__1: a_node
    | l_node |
    l_node := a_node.
        self jinit_JcTitleView: l_node.
    f_logUtil_TitleValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleValidation methodsFor: 'java'!
jinit_JcTitleValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        self jinit_JcTitleView: l_hashMap.
    f_logUtil_TitleValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_TitleValidation jm_putF: 'TitleValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_valid := true.
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: (self jm_getTitle) _: 1 _: ((JcTitleData jm_getInstance) jf_MAXLEN)) not)) ifTrue: [
                (l_valid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_TitleValidation jm_putF: (('TitleValidation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_TitleValidation jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcTitleValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Title is not valid.').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_TitleValidation jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcTitleValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcTitleValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

