"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateFileValidationView superclass: #JcInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UpdateFileValidationView ) statics: #(#jci_JcUpdateFileValidationView #js_JcUpdateFileValidationView_UPDATEPRODUCT) package: 'views.admin.inventory' kind: 'class'!

!JcUpdateFileValidationView class methodsFor: 'java'!
jclinit
    jci_JcUpdateFileValidationView == nil ifFalse: [^self].
    jci_JcUpdateFileValidationView := true.
    JcInventoryItemView jclinit.
    js_JcUpdateFileValidationView_UPDATEPRODUCT := ((JcCommonStrings jm_getInstance) jf_UPDATE).
    ^self
! !

!JcUpdateFileValidationView class methodsFor: 'java'!
jst_UPDATEPRODUCT
    JcUpdateFileValidationView jclinit.
    ^js_JcUpdateFileValidationView_UPDATEPRODUCT
! !

!JcUpdateFileValidationView class methodsFor: 'java'!
jst_UPDATEPRODUCT: a_value
    JcUpdateFileValidationView jclinit.
    ^js_JcUpdateFileValidationView_UPDATEPRODUCT := a_value
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UpdateFileValidationView
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UpdateFileValidationView := a_value
! !

    
!JcUpdateFileValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateFileValidationView jclinit.
    t := JcUpdateFileValidationView basicNew jdefaults.
    t jinit_JcUpdateFileValidationView: a_transformInfoInterface.
    ^t
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jinit_JcUpdateFileValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcInventoryItemView: l_transformInfoInterface.
    f_logUtil_UpdateFileValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_isValid
    | l_command l_storeFrontInterface l_stringBuffer l_fullCategory l_categoryFile l_inventoryEntity l_anyType l_fileItem l_size l_fileName l_e |
        [
            l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
            (((l_command == nil) or: [((l_command jm_compareTo: js_JcUpdateFileValidationView_UPDATEPRODUCT) ~= 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: (('Invalid AdminCommand=' jstr) , (l_command jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            ((((JcBasicItemValidation jnew: f_itemInterface) jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: 'BasicItem is not valid' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)).
            (l_stringBuffer jm_append: (f_itemInterface jm_getCategory)).
            l_fullCategory := (l_stringBuffer jm_toString).
            l_categoryFile := (JcAbFile jm_createAbFile: l_fullCategory).
            (((l_categoryFile jm_isDirectory) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: (('Category Does Not Exist: ' jstr) , (l_fullCategory jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            l_inventoryEntity := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            (((l_inventoryEntity jm_getItem: (f_itemInterface jm_getId)) == nil)) ifTrue: [
                ^false].
            l_anyType := ((self jm_getRequestHashMap) jm_get: (f_basicItemData jf_IMAGE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_anyType)) ifTrue: [
                l_fileItem := l_anyType.
                l_size := (l_fileItem jm_getSize).
                l_fileName := (l_fileItem jm_getName).
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                (((self jm_isValid: l_fileName _: l_size) jeq: false)) ifTrue: [
                    ^false]].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_UpdateFileValidationView jm_put: 'Exception in validation' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_command l_storeFrontInterface l_fullCategory l_e l_anyType l_fileItem l_size l_fileName l_fileItemFieldName |
        l_stringBuffer := (JcStringMaker jnew).
        l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
        (((l_command == nil) or: [((l_command jm_compareTo: js_JcUpdateFileValidationView_UPDATEPRODUCT) ~= 0)])) ifTrue: [
            ^((JcCommonSeps jm_getInstance) jf_SPACE)].
        (l_stringBuffer jm_append: ((JcBasicItemValidation jnew: f_itemInterface) jm_validationInfo)).
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
        l_fullCategory := (((((JcURLGLOBALS jm_getWebappPath) jstr) , ((l_storeFrontInterface jm_getCurrentHostNamePath) jstr)) jstr) , ((f_itemInterface jm_getCategory) jstr)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_UpdateFileValidationView jm_putF: (('Category: ' jstr) , (l_fullCategory jstr)) _: self _: 'validationInfo()')].
        [
            (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: (f_itemInterface jm_getId)) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Item does not exist.<br>')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcMoneyException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_UpdateFileValidationView jm_putF: 'Existing Item With MoneyException' _: self _: 'validationInfo()')]] ifFalse: [jx1 pass]].
        l_anyType := ((self jm_getRequestHashMap) jm_get: (f_basicItemData jf_IMAGE)).
        (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_anyType)) ifTrue: [
            l_fileItem := l_anyType.
            l_size := (l_fileItem jm_getSize).
            l_fileName := (l_fileItem jm_getName).
            l_fileItemFieldName := (l_fileItem jm_getFieldName).
            (self jm_validationInfo: l_stringBuffer _: l_fileName _: l_fileItemFieldName _: l_size)].
        ^(l_stringBuffer jm_toString).
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_isValid: a_fileName _: a_size
    | l_fileName l_size l_fileData l_stringBuffer |
    l_fileName := a_fileName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINIMAGEFILESIZE) jl))) ifTrue: [
            ((l_size < ((l_fileData jf_MAXIMAGEFILESIZE) jl))) ifTrue: [
                ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                    ^false]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'File Size To Large: ').
                    (l_stringBuffer jm_appendlong: l_size).
                    (l_stringBuffer jm_append: '>').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXIMAGEFILESIZE)).
                    (f_logUtil_UpdateFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (self jm_processImageFiles)].
        ^true.
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_validationInfo: a_stringBuffer _: a_fileName _: a_fileItemFieldName _: a_size
    | l_stringBuffer l_fileName l_fileItemFieldName l_size l_fileData |
    l_stringBuffer := a_stringBuffer.
    l_fileName := a_fileName.
    l_fileItemFieldName := a_fileItemFieldName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINIMAGEFILESIZE) jl))) ifTrue: [
            (((l_fileItemFieldName jm_compareTo: (f_basicItemData jf_IMAGE)) = 0)) ifTrue: [
                ((l_size < ((l_fileData jf_MAXIMAGEFILESIZE) jl))) ifTrue: [
                    ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                        (l_stringBuffer jm_append: 'FileName must be >').
                        (l_stringBuffer jm_appendint: (l_fileData jf_MINLEN)).
                        (l_stringBuffer jm_append: 'and <').
                        (l_stringBuffer jm_appendint: (l_fileData jf_MAXLEN)).
                        (l_stringBuffer jm_append: '<br />')]] ifFalse: [
                    (l_stringBuffer jm_append: 'Image File Is Not The Right Size. ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MINIMAGEFILESIZE)).
                    (l_stringBuffer jm_append: '< > ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXIMAGEFILESIZE)).
                    (l_stringBuffer jm_append: '<br />')]]].
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

