"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadableInventoryItemView superclass: #JcHttpStoreComponentView interfaces: #(#JcRequestMapInterface ) slots: #(#f_logUtil_DownloadableInventoryItemView #f_basicItemData #f_request #f_id #f_itemInterface #f_downloadableItem #f_requestHashMap ) statics: #(#jci_JcDownloadableInventoryItemView #js_JcDownloadableInventoryItemView_TYPE_ID) package: 'views.admin.inventory.download' kind: 'class'!

!JcDownloadableInventoryItemView class methodsFor: 'java'!
jclinit
    jci_JcDownloadableInventoryItemView == nil ifFalse: [^self].
    jci_JcDownloadableInventoryItemView := true.
    js_JcDownloadableInventoryItemView_TYPE_ID := 0.
    JcHttpStoreComponentView jclinit.
    js_JcDownloadableInventoryItemView_TYPE_ID := 11.
    ^self
! !

!JcDownloadableInventoryItemView class methodsFor: 'java'!
jst_TYPE_ID
    JcDownloadableInventoryItemView jclinit.
    ^js_JcDownloadableInventoryItemView_TYPE_ID
! !

!JcDownloadableInventoryItemView class methodsFor: 'java'!
jst_TYPE_ID: a_value
    JcDownloadableInventoryItemView jclinit.
    ^js_JcDownloadableInventoryItemView_TYPE_ID := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DownloadableInventoryItemView
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DownloadableInventoryItemView := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_downloadableItem
    ^f_downloadableItem
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_downloadableItem: a_value
    ^f_downloadableItem := a_value
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_requestHashMap
    ^f_requestHashMap
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jf_requestHashMap: a_value
    ^f_requestHashMap := a_value
! !

    
!JcDownloadableInventoryItemView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDownloadableInventoryItemView jclinit.
    t := JcDownloadableInventoryItemView basicNew jdefaults.
    t jinit_JcDownloadableInventoryItemView: a_transformInfoInterface.
    ^t
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jinit_JcDownloadableInventoryItemView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_DownloadableInventoryItemView := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcDownloadableInventoryItemView class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_empty
    | t |
    JcDownloadableInventoryItemView jclinit.
    t := JcDownloadableInventoryItemView basicNew jdefaults.
    t jinit_JcDownloadableInventoryItemView: a_transformInfoInterface _: a_empty.
    ^t
! !

!JcDownloadableInventoryItemView methodsFor: 'java'!
jinit_JcDownloadableInventoryItemView: a_transformInfoInterface _: a_empty
    | l_transformInfoInterface l_empty |
    l_transformInfoInterface := a_transformInfoInterface.
    l_empty := a_empty.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_DownloadableInventoryItemView := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_getTypeId
        ^js_JcDownloadableInventoryItemView_TYPE_ID.
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_getFormData
        (self jm_setRequestHashMap: ((JcMultipartRequestParams jnew: f_request) jm_toHashMap)).
        (f_id := ((self jm_getRequestHashMap) jm_get: (f_basicItemData jf_ID))).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_addDomNodeInterfaces
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        ((f_downloadableItem ~~ nil)) ifTrue: [
            (l_vector jm_add: (JcDownloadableItemView jnew: f_downloadableItem))].
        (self jm_addDomNodeInterface: (JcBasicItemView jnew: f_itemInterface _: l_vector)).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DownloadableInventoryItemView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_processFile: a_fileItem
    | l_fileItem l_fileName l_fullPath l_itemResourceFile l_stringBuffer l_file l_byteArray |
    l_fileItem := a_fileItem.
        l_fileName := (l_fileItem jm_getName).
        l_fullPath := (self jm_getItemFilePath).
        l_itemResourceFile := (JcAbFile jm_createAbFile: l_fullPath).
        (l_itemResourceFile jm_mkdir).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: l_fullPath).
        (l_stringBuffer jm_append: l_fileName).
        (f_logUtil_DownloadableInventoryItemView jm_putF: (('FileName: ' jstr) , (l_fileName jstr)) _: self _: 'processFile()').
        l_file := (JcAbFile jm_createAbFile: (l_stringBuffer jm_toString)).
        (f_logUtil_DownloadableInventoryItemView jm_putF: (l_file jm_getPath) _: self _: 'processFiles()').
        (l_file jm_createNewFile).
        l_byteArray := (l_fileItem jm_get).
        ((JcFileUtil jm_getInstance) jm_write: (JcByteArrayInputStream jnew: l_byteArray) _: l_file).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_unzip: a_fileItem
    | l_fileItem l_fileName l_fullPath l_stringBuffer l_file |
    l_fileItem := a_fileItem.
        l_fileName := (l_fileItem jm_getName).
        l_fullPath := (self jm_getItemFilePath).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: l_fullPath).
        (l_stringBuffer jm_append: l_fileName).
        (f_logUtil_DownloadableInventoryItemView jm_putF: (('FileName: ' jstr) , (l_fileName jstr)) _: self _: 'unzip()').
        l_file := (JcAbFile jm_createAbFile: (l_stringBuffer jm_toString)).
        (f_logUtil_DownloadableInventoryItemView jm_putF: (l_file jm_getPath) _: self _: 'unzip()').
        ((JcZipFileUtil jm_getInstance) jm_unzip: l_fullPath _: l_file _: l_fileName).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_getItemFilePath
    | l_storeFrontInterface l_filePathData l_stringBuffer |
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
        l_filePathData := (JcFilePathData jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
        (l_stringBuffer jm_append: (l_storeFrontInterface jm_getCurrentHostNamePath)).
        (l_stringBuffer jm_append: (f_itemInterface jm_getCategory)).
        (l_stringBuffer jm_appendchar: (l_filePathData jf_SEPARATORCHAR)).
        (l_stringBuffer jm_append: (f_itemInterface jm_getId)).
        (l_stringBuffer jm_appendchar: (l_filePathData jf_SEPARATORCHAR)).
        (l_stringBuffer jm_append: (f_downloadableItem jm_getId)).
        (l_stringBuffer jm_appendchar: (l_filePathData jf_SEPARATORCHAR)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_setRequestHashMap: a_requestHashMap
    | l_requestHashMap |
    l_requestHashMap := a_requestHashMap.
        (f_requestHashMap := l_requestHashMap).
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_getRequestHashMap
        ^f_requestHashMap.
! !

    
!JcDownloadableInventoryItemView methodsFor: 'java'!
jm_getDownloadableItem
        ^f_downloadableItem.
! !

