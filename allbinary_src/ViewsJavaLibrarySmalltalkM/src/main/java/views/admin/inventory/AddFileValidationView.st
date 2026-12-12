"Generated Code Do Not Modify"!

JObject jclass: #JcAddFileValidationView superclass: #JcInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_AddFileValidationView #f_basicItemData_AddFileValidationView ) statics: #(#jci_JcAddFileValidationView #js_JcAddFileValidationView_ADDPRODUCT #js_JcAddFileValidationView_NEXTSTEP) package: 'views.admin.inventory' kind: 'class'!

!JcAddFileValidationView class methodsFor: 'java'!
jclinit
    jci_JcAddFileValidationView == nil ifFalse: [^self].
    jci_JcAddFileValidationView := true.
    JcInventoryItemView jclinit.
    js_JcAddFileValidationView_ADDPRODUCT := 'Add Product'.
    js_JcAddFileValidationView_NEXTSTEP := ((((JcCommonLabels jm_getInstance) jf_NEXT) jstr) , (' Step' jstr)).
    ^self
! !

!JcAddFileValidationView class methodsFor: 'java'!
jst_ADDPRODUCT
    JcAddFileValidationView jclinit.
    ^js_JcAddFileValidationView_ADDPRODUCT
! !

!JcAddFileValidationView class methodsFor: 'java'!
jst_ADDPRODUCT: a_value
    JcAddFileValidationView jclinit.
    ^js_JcAddFileValidationView_ADDPRODUCT := a_value
! !

!JcAddFileValidationView class methodsFor: 'java'!
jst_NEXTSTEP
    JcAddFileValidationView jclinit.
    ^js_JcAddFileValidationView_NEXTSTEP
! !

!JcAddFileValidationView class methodsFor: 'java'!
jst_NEXTSTEP: a_value
    JcAddFileValidationView jclinit.
    ^js_JcAddFileValidationView_NEXTSTEP := a_value
! !

!JcAddFileValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AddFileValidationView
! !

!JcAddFileValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AddFileValidationView := a_value
! !

!JcAddFileValidationView methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData_AddFileValidationView
! !

!JcAddFileValidationView methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData_AddFileValidationView := a_value
! !

    
!JcAddFileValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAddFileValidationView jclinit.
    t := JcAddFileValidationView basicNew jdefaults.
    t jinit_JcAddFileValidationView: a_transformInfoInterface.
    ^t
! !

!JcAddFileValidationView methodsFor: 'java'!
jinit_JcAddFileValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcInventoryItemView: l_transformInfoInterface.
    f_logUtil_AddFileValidationView := (JcLogUtil jm_getInstance).
    f_basicItemData_AddFileValidationView := (JcBasicItemData jm_getInstance).
    ^self
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_isValid
    | l_command l_stringBuffer l_basicItemValidation l_storeFrontInterface l_fullCategory l_categoryFile l_imageFileItemObject l_fileItem l_fileName l_size l_e |
        [
            l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_command) or: [((((l_command jm_compareTo: js_JcAddFileValidationView_ADDPRODUCT) ~= 0) and: [((l_command jm_compareTo: js_JcAddFileValidationView_NEXTSTEP) ~= 0)]))])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Invalid AdminCommand: ').
                    (l_stringBuffer jm_append: l_command).
                    (l_stringBuffer jm_append: ' must be: ').
                    (l_stringBuffer jm_append: js_JcAddFileValidationView_ADDPRODUCT).
                    (l_stringBuffer jm_append: ' or ').
                    (l_stringBuffer jm_append: js_JcAddFileValidationView_NEXTSTEP).
                    (f_logUtil_AddFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            l_basicItemValidation := (JcBasicItemValidation jnew: f_itemInterface).
            (((l_basicItemValidation jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_AddFileValidationView jm_putF: (l_basicItemValidation jm_validationInfo) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
            (f_itemInterface jm_setCategory: (((l_storeFrontInterface jm_getCategoryPath) jstr) , ((f_itemInterface jm_getCategory) jstr))).
            l_fullCategory := (((((JcStringMaker jnew) jm_append: (JcURLGLOBALS jm_getWebappPath)) jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)) jm_append: (f_itemInterface jm_getCategory)) jm_toString).
            l_categoryFile := (JcAbFile jm_createAbFile: l_fullCategory).
            (((l_categoryFile jm_isDirectory) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_AddFileValidationView jm_putF: (('Category Does Not Exist: ' jstr) , (l_fullCategory jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: (f_itemInterface jm_getId)) ~~ nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_AddFileValidationView jm_putF: 'Item Already Exists' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            l_imageFileItemObject := ((self jm_getRequestHashMap) jm_get: (f_basicItemData_AddFileValidationView jf_IMAGE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_imageFileItemObject)) ifTrue: [
                l_fileItem := l_imageFileItemObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                (((self jm_isValid: l_fileName _: l_size) jeq: false)) ifTrue: [
                    ^false]].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddFileValidationView jm_put: 'Exception in validation' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_command l_basicItemValidation l_storeFrontInterface l_fullCategory l_categoryFile l_e l_anyType l_fileItem l_fileName l_fileItemFieldName l_size |
        [
            l_stringBuffer := (JcStringMaker jnew).
            l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_command) or: [((((l_command jm_compareTo: js_JcAddFileValidationView_ADDPRODUCT) ~= 0) and: [((l_command jm_compareTo: js_JcAddFileValidationView_NEXTSTEP) ~= 0)]))])) ifTrue: [
                ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
            l_basicItemValidation := (JcBasicItemValidation jnew: f_itemInterface).
            (((l_basicItemValidation jm_isValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (l_basicItemValidation jm_validationInfo)).
                (l_stringBuffer jm_append: '<br/>')].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
            l_fullCategory := (((((JcStringMaker jnew) jm_append: (JcURLGLOBALS jm_getWebappPath)) jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)) jm_append: (f_itemInterface jm_getCategory)) jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_AddFileValidationView jm_putF: (('Category: ' jstr) , (l_fullCategory jstr)) _: self _: 'validationInfo()')].
            l_categoryFile := (JcAbFile jm_createAbFile: l_fullCategory).
            (((l_categoryFile jm_isDirectory) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Category ').
                (l_stringBuffer jm_append: (f_itemInterface jm_getCategory)).
                (l_stringBuffer jm_append: ' does not exist.<br />')].
            [
                (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: (f_itemInterface jm_getId)) ~~ nil)) ifTrue: [
                    (l_stringBuffer jm_append: 'Id is already in use. Refresh the page for a valid id.<br/>')]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcMoneyException}) ifTrue: [l_e := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_AddFileValidationView jm_putF: 'Existing Item With MoneyException' _: self _: 'validationInfo()')]] ifFalse: [jx2 pass]].
            l_anyType := ((self jm_getRequestHashMap) jm_get: (f_basicItemData_AddFileValidationView jf_IMAGE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_anyType)) ifTrue: [
                l_fileItem := l_anyType.
                l_fileName := (l_fileItem jm_getName).
                l_fileItemFieldName := (l_fileItem jm_getFieldName).
                l_size := (l_fileItem jm_getSize).
                (self jm_validationInfo: l_stringBuffer _: l_fileName _: l_fileItemFieldName _: l_size)].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddFileValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_isValid: a_fileName _: a_size
    | l_fileName l_size l_fileData l_stringBuffer l_pathData l_extension l_uploadMedia |
    l_fileName := a_fileName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINIMAGEFILESIZE) jl))) ifTrue: [
            ((l_size < ((l_fileData jf_MAXIMAGEFILESIZE) jl))) ifTrue: [
                ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                    ^false] ifFalse: [
                    l_pathData := (JcAbPathData jm_getInstance).
                    l_extension := (l_pathData jm_getExtension: l_fileName).
                    l_uploadMedia := (JcUploadMediaSingleton jm_getInstance).
                    ((((l_uploadMedia jm_isWriterSupported: l_extension) not) and: [((l_uploadMedia jm_isReaderSupported: l_extension) not)])) ifTrue: [
                        ^false]]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'File Size To Large: ').
                    (l_stringBuffer jm_appendlong: l_size).
                    (l_stringBuffer jm_append: '>').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXIMAGEFILESIZE)).
                    (f_logUtil_AddFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (self jm_processImageFiles)] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'File Size To Small: ').
                (l_stringBuffer jm_appendlong: l_size).
                (l_stringBuffer jm_append: '>').
                (l_stringBuffer jm_appendint: (l_fileData jf_MINIMAGEFILESIZE)).
                (f_logUtil_AddFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
            ^false].
        ^true.
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_validationInfo: a_stringBuffer _: a_fileName _: a_fileItemFieldName _: a_size
    | l_stringBuffer l_fileName l_fileItemFieldName l_size l_fileData l_pathData l_extension l_uploadMedia |
    l_stringBuffer := a_stringBuffer.
    l_fileName := a_fileName.
    l_fileItemFieldName := a_fileItemFieldName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINIMAGEFILESIZE) jl))) ifTrue: [
            (((l_fileItemFieldName jm_compareTo: (f_basicItemData_AddFileValidationView jf_IMAGE)) = 0)) ifTrue: [
                ((l_size < ((l_fileData jf_MAXIMAGEFILESIZE) jl))) ifTrue: [
                    ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                        (l_stringBuffer jm_append: 'FileName must be >').
                        (l_stringBuffer jm_appendint: (l_fileData jf_MINLEN)).
                        (l_stringBuffer jm_append: ' and <').
                        (l_stringBuffer jm_appendint: (l_fileData jf_MAXLEN)).
                        (l_stringBuffer jm_append: '<br/>')] ifFalse: [
                        l_pathData := (JcAbPathData jm_getInstance).
                        l_extension := (l_pathData jm_getExtension: l_fileName).
                        l_uploadMedia := (JcUploadMediaSingleton jm_getInstance).
                        ((((l_uploadMedia jm_isWriterSupported: l_extension) not) and: [((l_uploadMedia jm_isReaderSupported: l_extension) not)])) ifTrue: [
                            (l_stringBuffer jm_append: 'Image type: ').
                            (l_stringBuffer jm_append: l_extension).
                            (l_stringBuffer jm_append: ' not supported.<br />')]]] ifFalse: [
                    (l_stringBuffer jm_append: 'Image File Is To Large. ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MINIMAGEFILESIZE)).
                    (l_stringBuffer jm_append: ' < > ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXIMAGEFILESIZE)).
                    (l_stringBuffer jm_append: '<br/>')]]] ifFalse: [
            (l_stringBuffer jm_append: 'Image File Is To Small. ').
            (l_stringBuffer jm_appendint: (l_fileData jf_MINIMAGEFILESIZE)).
            (l_stringBuffer jm_append: ' < > ').
            (l_stringBuffer jm_appendint: (l_fileData jf_MAXIMAGEFILESIZE)).
            (l_stringBuffer jm_append: '<br/>')].
! !

    
!JcAddFileValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

