"Generated Code Do Not Modify"!

JObject jclass: #JcLogoValidation superclass: #JcValidation interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_logoFileItem #f_logoAbPath #f_logoFile #f_isFile ) statics: #(#jci_JcLogoValidation) package: 'org.allbinary.logic.visual.transform.template.customizer.widgets.logo' kind: 'class'!

!JcLogoValidation class methodsFor: 'java'!
jclinit
    jci_JcLogoValidation == nil ifFalse: [^self].
    jci_JcLogoValidation := true.
    JcValidation jclinit.
    ^self
! !

!JcLogoValidation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isFile := false.
    ^self
! !

!JcLogoValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogoValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoFileItem
    ^f_logoFileItem
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoFileItem: a_value
    ^f_logoFileItem := a_value
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoAbPath
    ^f_logoAbPath
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoAbPath: a_value
    ^f_logoAbPath := a_value
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoFile
    ^f_logoFile
! !

!JcLogoValidation methodsFor: 'java'!
jf_logoFile: a_value
    ^f_logoFile := a_value
! !

!JcLogoValidation methodsFor: 'java'!
jf_isFile
    ^f_isFile
! !

!JcLogoValidation methodsFor: 'java'!
jf_isFile: a_value
    ^f_isFile := a_value
! !

    
!JcLogoValidation class methodsFor: 'java'!
jnew
    | t |
    JcLogoValidation jclinit.
    t := JcLogoValidation basicNew jdefaults.
    t jinit_JcLogoValidation.
    ^t
! !

!JcLogoValidation methodsFor: 'java'!
jinit_JcLogoValidation
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_isFile := false).
        (f_logoAbPath := nil).
        (f_logoFile := nil).
    ^self
! !

    
!JcLogoValidation class methodsFor: 'java'!
jnew: a_node
    | t |
    JcLogoValidation jclinit.
    t := JcLogoValidation basicNew jdefaults.
    t jinit_JcLogoValidation: a_node.
    ^t
! !

!JcLogoValidation methodsFor: 'java'!
jinit_JcLogoValidation: a_node
    ^JR overload: self selectors: #(#jinit_JcLogoValidation__1: #jinit_JcLogoValidation__2: ) descriptors: #(#('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_node}
! !

!JcLogoValidation methodsFor: 'java'!
jinit_JcLogoValidation__1: a_node
    | l_node |
    l_node := a_node.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_isFile := false).
        (f_logoAbPath := (JcAbPath jnew: ((JcDomSearchHelper jm_getNode: ((JcLogoData jm_getInstance) jf_IMAGEPATH) _: (l_node jm_getChildNodes)) jm_getNodeValue) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (f_logoFile := ((JcDomSearchHelper jm_getNode: ((JcLogoData jm_getInstance) jf_IMAGEFILENAME) _: (l_node jm_getChildNodes)) jm_getNodeValue)).
    ^self
! !

    
!JcLogoValidation methodsFor: 'java'!
jinit_JcLogoValidation__2: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JcValidation.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_isFile := true).
        (self jm_getFormData: l_hashMap).
    ^self
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_getFormData: a_hashMap
    | l_hashMap l_stringBuffer |
    l_hashMap := a_hashMap.
        (f_logoFileItem := (l_hashMap jm_get: ((JcLogoData jm_getInstance) jf_IMAGE))).
        (f_logoAbPath := (JcAbPath jnew: (l_hashMap jm_get: ((JcLogoData jm_getInstance) jf_IMAGEPATH)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        ((f_logoFileItem ~~ nil)) ifTrue: [
            (f_logoFile := ((JcHttpRequestUtil jm_getInstance) jm_generateFileName: (f_logoFileItem jm_getName)))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'HashMap: ').
            (l_stringBuffer jm_append: (l_hashMap jm_toString)).
            (l_stringBuffer jm_append: (JR unescape: '\nLogoFileName: ')).
            (l_stringBuffer jm_append: f_logoFile).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'getFormData()')].
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_isValid
    | l_valid l_fileData l_e |
        [
            l_valid := true.
            l_fileData := (JcFileData jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: 'LogoValidation' _: self _: (f_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: (f_logoAbPath jm_toString) _: 0 _: 512) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil jm_putF: (('logoPath is invalid: ' jstr) , ((f_logoAbPath jm_toString) jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_logoFile _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil jm_putF: (('logoFile is invalid: ' jstr) , (f_logoFile jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (f_isFile) ifTrue: [
                ((f_logoFileItem == nil)) ifTrue: [
                    ^false].
                ((((f_logoFileItem jm_getSize) > (l_fileData jf_MAXIMAGEFILESIZE)) or: [((f_logoFileItem jm_getSize) < (l_fileData jf_MINIMAGEFILESIZE))])) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        (f_logUtil jm_putF: (((((('Image File Is Not The Right Size. ' jstr) , ((l_fileData jf_MINIMAGEFILESIZE) jstr)) jstr) , ('< > ' jstr)) jstr) , ((l_fileData jf_MAXIMAGEFILESIZE) jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                    ^false]].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Logo Validation: ' jstr) , (l_valid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Logo is not valid.').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toValidationInfoNode: a_document].
        ^nil.
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_toHashMap
    | l_stringUtil l_hashMap |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGE) _: (l_stringUtil jf_EMPTY_STRING)).
        ((f_logoFile ~~ nil)) ifTrue: [
            (l_hashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGEPATH) _: (f_logoAbPath jm_toString)).
            (l_hashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGEFILENAME) _: f_logoFile)] ifFalse: [
            (l_hashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGEPATH) _: nil).
            (l_hashMap jm_put: ((JcLogoData jm_getInstance) jf_IMAGEFILENAME) _: f_logoFile)].
        ^l_hashMap.
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: ((JcLogoData jm_getInstance) jf_NAME) _: l_hashMap).
! !

    
!JcLogoValidation methodsFor: 'java'!
jm_processLogoFile
    | l_stringBuffer |
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Processing logoFile: ').
            (l_stringBuffer jm_append: (f_logoAbPath jm_toString)).
            (l_stringBuffer jm_append: f_logoFile).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'processLogoFile()')].
        ((JcLogoImageFileUtil jnew: f_logoAbPath _: f_logoFile) jm_saveFiles: f_logoFileItem).
! !

