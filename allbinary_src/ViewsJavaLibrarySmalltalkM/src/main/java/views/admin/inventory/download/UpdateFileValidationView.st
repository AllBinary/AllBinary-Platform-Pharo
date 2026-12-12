"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateFileValidationView superclass: #JcDownloadableInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UpdateFileValidationView #f_commonStrings_UpdateFileValidationView ) statics: #(#jci_JcUpdateFileValidationView) package: 'views.admin.inventory.download' kind: 'class'!

!JcUpdateFileValidationView class methodsFor: 'java'!
jclinit
    jci_JcUpdateFileValidationView == nil ifFalse: [^self].
    jci_JcUpdateFileValidationView := true.
    JcDownloadableInventoryItemView jclinit.
    ^self
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UpdateFileValidationView
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UpdateFileValidationView := a_value
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings_UpdateFileValidationView
! !

!JcUpdateFileValidationView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings_UpdateFileValidationView := a_value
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
        self jinit_JcDownloadableInventoryItemView: l_transformInfoInterface.
    f_logUtil_UpdateFileValidationView := (JcLogUtil jm_getInstance).
    f_commonStrings_UpdateFileValidationView := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_isValid
    | l_command l_inventoryEntity l_e l_storeFrontInterface l_fullCategory l_categoryFile l_downloadableFileObject l_fileItem l_fileName l_size l_licenseFileObject l_extraFilesObject l_hashMap l_licenseObject l_fileObject l_downloadableItemValidation |
        [
            l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_command) or: [((l_command jm_compareTo: (f_commonStrings_UpdateFileValidationView jf_UPDATE)) ~= 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: (('Invalid AdminCommand=' jstr) , (l_command jstr)) _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false].
            [
                l_inventoryEntity := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
                (f_itemInterface := (l_inventoryEntity jm_getItem: f_id))]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcMoneyException}) ifTrue: [l_e := jo2.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_put: 'Existing Item With MoneyException' _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID) _: l_e)]] ifFalse: [jx2 pass]].
            ((f_itemInterface == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: 'Item Does Not Exist' _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false].
            ((((JcBasicItemValidation jnew: f_itemInterface) jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: 'BasicItem is not valid' _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
            l_fullCategory := (((((JcStringMaker jnew) jm_append: (JcURLGLOBALS jm_getWebappPath)) jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)) jm_append: (f_itemInterface jm_getCategory)) jm_toString).
            l_categoryFile := (JcAbFile jm_createAbFile: l_fullCategory).
            (((l_categoryFile jm_isDirectory) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: (('Category Does Not Exist: ' jstr) , (l_fullCategory jstr)) _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false].
            l_downloadableFileObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_FILE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_downloadableFileObject)) ifTrue: [
                l_fileItem := l_downloadableFileObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                (((self jm_isValid: l_fileName _: l_size) jeq: false)) ifTrue: [
                    ^false] ifFalse: [
                    (self jm_processFile: l_fileItem).
                    ((self jm_getRequestHashMap) jm_put: (JcDownloadItemData jst_SIZE) _: (l_size jstr))]] ifFalse: [
                ((self jm_getRequestHashMap) jm_remove: (JcDownloadItemData jst_FILE))].
            l_licenseFileObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_LICENSE_FILE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_licenseFileObject)) ifTrue: [
                l_fileItem := l_licenseFileObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                (((self jm_isValid: l_fileName _: l_size) jeq: false)) ifTrue: [] ifFalse: [
                    (self jm_processFile: l_fileItem)]] ifFalse: [
                ((self jm_getRequestHashMap) jm_remove: (JcDownloadItemData jst_LICENSE_FILE))].
            l_extraFilesObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_EXTRA_FILES)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_extraFilesObject)) ifTrue: [
                l_fileItem := l_extraFilesObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (JcHttpFileUploadUtil jm_log: l_fileItem).
                (((self jm_isValid: l_fileName _: l_size) jeq: false)) ifTrue: [] ifFalse: [
                    (self jm_processFile: l_fileItem).
                    (self jm_unzip: l_fileItem)]] ifFalse: [
                ((self jm_getRequestHashMap) jm_remove: (JcDownloadItemData jst_EXTRA_FILES))].
            l_hashMap := (self jm_getRequestHashMap).
            (l_hashMap jm_put: (f_basicItemData jf_ID) _: (f_itemInterface jm_getId)).
            l_licenseObject := (l_hashMap jm_get: (JcDownloadItemData jst_LICENSE_FILE)).
            ((l_licenseObject ~~ nil)) ifTrue: [
                (l_hashMap jm_put: (JcDownloadItemData jst_LICENSE_FILE) _: ((l_licenseObject) jm_getName))] ifFalse: [
                (l_hashMap jm_put: (JcDownloadItemData jst_LICENSE_FILE) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
            l_fileObject := (l_hashMap jm_get: (JcDownloadItemData jst_FILE)).
            ((l_fileObject ~~ nil)) ifTrue: [
                (l_hashMap jm_put: (JcDownloadItemData jst_FILE) _: ((l_fileObject) jm_getName))] ifFalse: [
                (l_hashMap jm_put: (JcDownloadItemData jst_FILE) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
            (f_downloadableItem := (JcDownloadableItem jnew: l_hashMap)).
            l_downloadableItemValidation := (JcDownloadableItemValidation jnew: f_downloadableItem).
            (((l_downloadableItemValidation jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: 'DownloadableItem is not valid' _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateFileValidationView jm_put: 'Exception in validation' _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID) _: l_e)].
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
    | l_stringBuffer l_command l_ITEM_NOT_FOUND l_basicItemValidation l_storeFrontInterface l_fullCategory l_categoryFile l_downloadableFileObject l_fileItem l_fileName l_size l_licenseFileObject l_extraFilesObject l_downloadableItemValidation l_log l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            l_command := ((self jm_getRequestHashMap) jm_get: (JcGLOBALS2 jst_ADMINCOMMAND)).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_command) or: [((l_command jm_compareTo: (f_commonStrings_UpdateFileValidationView jf_UPDATE)) ~= 0)])) ifTrue: [
                ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
            ((f_itemInterface == nil)) ifTrue: [
                l_ITEM_NOT_FOUND := 'Item Does Not Exist'.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateFileValidationView jm_putF: l_ITEM_NOT_FOUND _: self _: 'validationInfo()')].
                ^l_ITEM_NOT_FOUND].
            l_basicItemValidation := (JcBasicItemValidation jnew: f_itemInterface).
            (((l_basicItemValidation jm_isValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (l_basicItemValidation jm_validationInfo)).
                (l_stringBuffer jm_append: '<br/>')].
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
            l_fullCategory := (((((JcStringMaker jnew) jm_append: (JcURLGLOBALS jm_getWebappPath)) jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)) jm_append: (f_itemInterface jm_getCategory)) jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_UpdateFileValidationView jm_putF: (('Category: ' jstr) , (l_fullCategory jstr)) _: self _: 'validationInfo()')].
            l_categoryFile := (JcAbFile jm_createAbFile: l_fullCategory).
            (((l_categoryFile jm_isDirectory) not)) ifTrue: [
                (l_stringBuffer jm_append: 'Category ').
                (l_stringBuffer jm_append: (f_itemInterface jm_getCategory)).
                (l_stringBuffer jm_append: ' does not exist.').
                (l_stringBuffer jm_append: '<br />')].
            l_downloadableFileObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_FILE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_downloadableFileObject)) ifTrue: [
                l_fileItem := l_downloadableFileObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (self jm_validationInfo: l_stringBuffer _: l_fileName _: l_size)] ifFalse: [
                (l_stringBuffer jm_append: 'Download File Missing').
                (l_stringBuffer jm_append: '<br/>')].
            l_licenseFileObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_LICENSE_FILE)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_licenseFileObject)) ifTrue: [
                l_fileItem := l_licenseFileObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (self jm_validationInfo: l_stringBuffer _: l_fileName _: l_size)] ifFalse: [].
            l_extraFilesObject := ((self jm_getRequestHashMap) jm_get: (JcDownloadItemData jst_EXTRA_FILES)).
            (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_extraFilesObject)) ifTrue: [
                l_fileItem := l_extraFilesObject.
                l_fileName := (l_fileItem jm_getName).
                l_size := (l_fileItem jm_getSize).
                (self jm_validationInfo: l_stringBuffer _: l_fileName _: l_size)] ifFalse: [].
            ((f_downloadableItem ~~ nil)) ifTrue: [
                l_downloadableItemValidation := (JcDownloadableItemValidation jnew: f_downloadableItem).
                (((l_downloadableItemValidation jm_isValid) jeq: false)) ifTrue: [
                    l_log := (l_downloadableItemValidation jm_validationInfo).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        (f_logUtil_UpdateFileValidationView jm_putF: l_log _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                    (l_stringBuffer jm_append: l_log).
                    (l_stringBuffer jm_append: '<br/>')]].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateFileValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_isValid: a_fileName _: a_size
    | l_fileName l_size l_fileData l_stringBuffer |
    l_fileName := a_fileName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINDOWNLOADABLEFILESIZE) jl))) ifTrue: [
            ((l_size < ((l_fileData jf_MAXDOWNLOADABLEFILESIZE) jl))) ifTrue: [
                ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'File name is not valid: ').
                        (l_stringBuffer jm_append: l_fileName).
                        (f_logUtil_UpdateFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                    ^false] ifFalse: []] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'File Size To Large: ').
                    (l_stringBuffer jm_appendlong: l_size).
                    (l_stringBuffer jm_append: '>').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXDOWNLOADABLEFILESIZE)).
                    (f_logUtil_UpdateFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
                ^false]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'File Size To Small: ').
                (l_stringBuffer jm_appendlong: l_size).
                (l_stringBuffer jm_append: '>').
                (l_stringBuffer jm_appendint: (l_fileData jf_MINDOWNLOADABLEFILESIZE)).
                (f_logUtil_UpdateFileValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings_UpdateFileValidationView jf_IS_VALID))].
            ^false].
        ^true.
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_validationInfo: a_stringBuffer _: a_fileName _: a_size
    | l_stringBuffer l_fileName l_size l_fileData |
    l_stringBuffer := a_stringBuffer.
    l_fileName := a_fileName.
    l_size := a_size.
        l_fileData := (JcFileData jm_getInstance).
        ((l_size > ((l_fileData jf_MINDOWNLOADABLEFILESIZE) jl))) ifTrue: [
            ((l_size < ((l_fileData jf_MAXDOWNLOADABLEFILESIZE) jl))) ifTrue: [
                ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_fileName _: (l_fileData jf_MINLEN) _: (l_fileData jf_MAXLEN)) not)) ifTrue: [
                    (l_stringBuffer jm_append: 'File Name must be more than ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MINLEN)).
                    (l_stringBuffer jm_append: ' and less than ').
                    (l_stringBuffer jm_appendint: (l_fileData jf_MAXLEN)).
                    (l_stringBuffer jm_append: ' characters in length: ').
                    (l_stringBuffer jm_append: l_fileName).
                    (l_stringBuffer jm_append: '<br/>')] ifFalse: []] ifFalse: [
                (l_stringBuffer jm_append: 'File Is Not The Right Size. ').
                (l_stringBuffer jm_appendint: (l_fileData jf_MINDOWNLOADABLEFILESIZE)).
                (l_stringBuffer jm_append: '< >').
                (l_stringBuffer jm_appendint: (l_fileData jf_MAXDOWNLOADABLEFILESIZE)).
                (l_stringBuffer jm_append: '<br/>')]].
! !

    
!JcUpdateFileValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

