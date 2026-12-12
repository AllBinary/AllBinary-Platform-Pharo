"Generated Code Do Not Modify"!

JObject jclass: #JcTitleBodyValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_body #f_titleValidation ) statics: #(#jci_JcTitleBodyValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.bodies.title' kind: 'class'!

!JcTitleBodyValidation class methodsFor: 'java'!
jclinit
    jci_JcTitleBodyValidation == nil ifFalse: [^self].
    jci_JcTitleBodyValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_body
    ^f_body
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_body: a_value
    ^f_body := a_value
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_titleValidation
    ^f_titleValidation
! !

!JcTitleBodyValidation methodsFor: 'java'!
jf_titleValidation: a_value
    ^f_titleValidation := a_value
! !

    
!JcTitleBodyValidation class methodsFor: 'java'!
jnew
    | t |
    JcTitleBodyValidation jclinit.
    t := JcTitleBodyValidation basicNew jdefaults.
    t jinit_JcTitleBodyValidation.
    ^t
! !

!JcTitleBodyValidation methodsFor: 'java'!
jinit_JcTitleBodyValidation
    | l_stringUtil |
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_body := (l_stringUtil jf_EMPTY_STRING)).
        (f_titleValidation := (JcTitleNotRequiredValidation jnew)).
    ^self
! !

    
!JcTitleBodyValidation class methodsFor: 'java'!
jnew: a_document
    | t |
    JcTitleBodyValidation jclinit.
    t := JcTitleBodyValidation basicNew jdefaults.
    t jinit_JcTitleBodyValidation: a_document.
    ^t
! !

!JcTitleBodyValidation methodsFor: 'java'!
jinit_JcTitleBodyValidation: a_document
    ^JR overload: self selectors: #(#jinit_JcTitleBodyValidation__1: #jinit_JcTitleBodyValidation__2: ) descriptors: #(#('L:JcDocument' ) #('L:JcHashMap' ) ) arguments: {a_document}
! !

!JcTitleBodyValidation methodsFor: 'java'!
jinit_JcTitleBodyValidation__1: a_document
    | l_document l_nodeList l_aBodyNode l_aBodyValueNode l_titleNode l_index |
    l_document := a_document.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: 'Constructor(document)')].
        l_nodeList := (l_document jm_getElementsByTagName: ((JcBodyData jm_getInstance) jf_NAME)).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_aBodyNode := (l_nodeList jm_item: l_index).
            l_aBodyValueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_aBodyNode jm_getChildNodes)).
            (f_body := (JcDomNodeHelper jm_getTextNodeValue: l_aBodyValueNode)).
            l_titleNode := (JcDomSearchHelper jm_getNode: ((JcTitleData jm_getInstance) jf_NAME) _: (l_aBodyNode jm_getChildNodes)).
            (f_titleValidation := (JcTitleNotRequiredValidation jnew: l_titleNode)).
            ((l_index > 1)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil jm_putF: 'To Many Body Nodes' _: self _: (f_commonStrings jf_CONSTRUCTOR))]].
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jinit_JcTitleBodyValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'Constructor(hashmap)')].
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        (f_body := (l_hashMap jm_get: ((JcBodyData jm_getInstance) jf_NAME))).
        (f_titleValidation := (JcTitleNotRequiredValidation jnew: l_hashMap)).
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: 'TitleBodyValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidNotRequired: f_body _: ((JcBodyData jm_getInstance) jf_MIN) _: (JcAbSqlData jst_MAXBLOB)) not)) ifTrue: [
                (l_isValid := false)].
            ((((f_titleValidation jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_isValid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('TitleBodyValidation: ' jstr) , (l_isValid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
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
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcTitleBodyValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Title Body: ' jstr) , (f_body jstr)) _: self _: 'toXmlNode(document)')].
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcBodyData jm_getInstance) jf_NAME) _: f_body).
        (l_node jm_appendChild: (f_titleValidation jm_toXmlNode: l_document)).
        ^l_node.
! !

