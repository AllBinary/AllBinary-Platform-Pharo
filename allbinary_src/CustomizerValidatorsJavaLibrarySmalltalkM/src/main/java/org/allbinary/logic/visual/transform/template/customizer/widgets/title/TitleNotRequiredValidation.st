"Generated Code Do Not Modify"!

JObject jclass: #JcTitleNotRequiredValidation superclass: #JcTitleView interfaces: #(#JcValidationInterface ) slots: #(#f_logUtil_TitleNotRequiredValidation ) statics: #(#jci_JcTitleNotRequiredValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.title' kind: 'class'!

!JcTitleNotRequiredValidation class methodsFor: 'java'!
jclinit
    jci_JcTitleNotRequiredValidation == nil ifFalse: [^self].
    jci_JcTitleNotRequiredValidation := true.
    JcTitleView jclinit.
    ^self
! !

!JcTitleNotRequiredValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TitleNotRequiredValidation
! !

!JcTitleNotRequiredValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TitleNotRequiredValidation := a_value
! !

    
!JcTitleNotRequiredValidation class methodsFor: 'java'!
jnew
    | t |
    JcTitleNotRequiredValidation jclinit.
    t := JcTitleNotRequiredValidation basicNew jdefaults.
    t jinit_JcTitleNotRequiredValidation.
    ^t
! !

!JcTitleNotRequiredValidation methodsFor: 'java'!
jinit_JcTitleNotRequiredValidation
        self jinit_JcTitleView.
    f_logUtil_TitleNotRequiredValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleNotRequiredValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTitleNotRequiredValidation jclinit.
    t := JcTitleNotRequiredValidation basicNew jdefaults.
    t jinit_JcTitleNotRequiredValidation: a_node.
    ^t
! !

!JcTitleNotRequiredValidation methodsFor: 'java'!
jinit_JcTitleNotRequiredValidation: a_node
    ^JR overload: self selectors: #(#jinit_JcTitleNotRequiredValidation__1: #jinit_JcTitleNotRequiredValidation__2: ) descriptors: #(#('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcTitleNotRequiredValidation methodsFor: 'java'!
jinit_JcTitleNotRequiredValidation__1: a_node
    | l_node |
    l_node := a_node.
        self jinit_JcTitleView: l_node.
    f_logUtil_TitleNotRequiredValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleNotRequiredValidation methodsFor: 'java'!
jinit_JcTitleNotRequiredValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        self jinit_JcTitleView: l_hashMap.
    f_logUtil_TitleNotRequiredValidation := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTitleNotRequiredValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_stringBuffer l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_TitleNotRequiredValidation jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            l_valid := true.
            ((((JcStringValidationUtil jm_getInstance) jm_isValidNotRequired: (self jm_getTitle) _: 0 _: ((JcTitleData jm_getInstance) jf_MAXLEN)) not)) ifTrue: [
                (l_valid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Title: ').
                (l_stringBuffer jm_append: (self jm_getTitle)).
                (l_stringBuffer jm_append: 'End: ').
                (l_stringBuffer jm_appendboolean: l_valid).
                (f_logUtil_TitleNotRequiredValidation jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_TitleNotRequiredValidation jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcTitleNotRequiredValidation methodsFor: 'java'!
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
                (f_logUtil_TitleNotRequiredValidation jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcTitleNotRequiredValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcTitleNotRequiredValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

