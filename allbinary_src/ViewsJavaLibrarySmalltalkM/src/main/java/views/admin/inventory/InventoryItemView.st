"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryItemView superclass: #JcHttpStoreComponentView interfaces: #(#JcRequestMapInterface ) slots: #(#f_logUtil_InventoryItemView #f_basicItemData #f_request #f_imageFileName #f_mediaData #f_itemInterface #f_downloadableItemVector #f_requestHashMap ) statics: #(#jci_JcInventoryItemView #js_JcInventoryItemView_TYPE_ID) package: 'views.admin.inventory' kind: 'class'!

!JcInventoryItemView class methodsFor: 'java'!
jclinit
    jci_JcInventoryItemView == nil ifFalse: [^self].
    jci_JcInventoryItemView := true.
    js_JcInventoryItemView_TYPE_ID := 0.
    JcHttpStoreComponentView jclinit.
    js_JcInventoryItemView_TYPE_ID := 10.
    ^self
! !

!JcInventoryItemView class methodsFor: 'java'!
jst_TYPE_ID
    JcInventoryItemView jclinit.
    ^js_JcInventoryItemView_TYPE_ID
! !

!JcInventoryItemView class methodsFor: 'java'!
jst_TYPE_ID: a_value
    JcInventoryItemView jclinit.
    ^js_JcInventoryItemView_TYPE_ID := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InventoryItemView
! !

!JcInventoryItemView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InventoryItemView := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventoryItemView methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcInventoryItemView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_imageFileName
    ^f_imageFileName
! !

!JcInventoryItemView methodsFor: 'java'!
jf_imageFileName: a_value
    ^f_imageFileName := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_mediaData
    ^f_mediaData
! !

!JcInventoryItemView methodsFor: 'java'!
jf_mediaData: a_value
    ^f_mediaData := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcInventoryItemView methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_downloadableItemVector
    ^f_downloadableItemVector
! !

!JcInventoryItemView methodsFor: 'java'!
jf_downloadableItemVector: a_value
    ^f_downloadableItemVector := a_value
! !

!JcInventoryItemView methodsFor: 'java'!
jf_requestHashMap
    ^f_requestHashMap
! !

!JcInventoryItemView methodsFor: 'java'!
jf_requestHashMap: a_value
    ^f_requestHashMap := a_value
! !

    
!JcInventoryItemView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInventoryItemView jclinit.
    t := JcInventoryItemView basicNew jdefaults.
    t jinit_JcInventoryItemView: a_transformInfoInterface.
    ^t
! !

!JcInventoryItemView methodsFor: 'java'!
jinit_JcInventoryItemView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_InventoryItemView := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcInventoryItemView class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_empty
    | t |
    JcInventoryItemView jclinit.
    t := JcInventoryItemView basicNew jdefaults.
    t jinit_JcInventoryItemView: a_transformInfoInterface _: a_empty.
    ^t
! !

!JcInventoryItemView methodsFor: 'java'!
jinit_JcInventoryItemView: a_transformInfoInterface _: a_empty
    | l_transformInfoInterface l_empty |
    l_transformInfoInterface := a_transformInfoInterface.
    l_empty := a_empty.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_InventoryItemView := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_getTypeId
        ^js_JcInventoryItemView_TYPE_ID.
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_getFormData
    | l_imageFileItemObject l_fileItem l_pathData l_pathUtil l_stringBuffer |
        (self jm_setRequestHashMap: ((JcMultipartRequestParams jnew: f_request) jm_toHashMap)).
        l_imageFileItemObject := ((self jm_getRequestHashMap) jm_get: (f_basicItemData jf_IMAGE)).
        (((JcHttpFileUploadUtil jm_getInstance) jm_isValid: l_imageFileItemObject)) ifTrue: [
            l_fileItem := l_imageFileItemObject.
            (((l_fileItem ~~ nil) and: [((l_fileItem jm_getSize) > 1)])) ifTrue: [
                (f_imageFileName := ((JcHttpRequestUtil jm_getInstance) jm_generateFileName: (l_fileItem jm_getName))).
                l_pathData := (JcAbPathData jm_getInstance).
                l_pathUtil := (JcPathUtil jm_getInstance).
                (f_mediaData := (JcMediaData jm_get: (l_pathData jm_getExtension: f_imageFileName))).
                (f_imageFileName := (l_pathUtil jm_getWithoutExtension: f_imageFileName)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Uploaded File Data: ').
                    (l_stringBuffer jm_append: f_imageFileName).
                    (l_stringBuffer jm_append: ' Extension: ').
                    (l_stringBuffer jm_append: (f_mediaData jm_getName)).
                    (f_logUtil_InventoryItemView jm_putF: (l_stringBuffer jm_toString) _: self _: 'getFormData()')]]].
        (f_itemInterface := (JcBasicItem jnew: (self jm_getRequestHashMap))).
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_addDomNodeInterfaces
    | l_vector l_downloadableItem l_size l_index |
        l_vector := (JcBasicArrayListD jnew).
        l_downloadableItem := nil.
        l_size := (f_downloadableItemVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_downloadableItem := (f_downloadableItemVector jm_get: l_index)).
            (l_vector jm_add: (JcDownloadableItemView jnew: l_downloadableItem)).
            (l_index := ((l_index + 1) ji))].
        (self jm_addDomNodeInterface: (JcBasicItemView jnew: f_itemInterface _: l_vector)).
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_getItemInterface
        ^f_itemInterface.
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InventoryItemView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_processImageFiles
    | l_set l_fieldNameArray l_size l_fieldName l_storeFrontInterface l_inventoryUploadMediaUtil l_fileItem l_index |
        l_set := ((self jm_getRequestHashMap) jm_keySet).
        l_fieldNameArray := (l_set jm_toArray).
        l_size := (l_fieldNameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_fieldName := (l_fieldNameArray at: l_index + 1).
            (((l_fieldName jm_compareTo: (f_basicItemData jf_IMAGE)) = 0)) ifTrue: [
                l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getWeblisketSession) jm_getStoreName)).
                l_inventoryUploadMediaUtil := (JcInventoryUploadMediaUtil jnew: l_storeFrontInterface _: f_itemInterface).
                l_fileItem := ((self jm_getRequestHashMap) jm_get: (f_basicItemData jf_IMAGE)).
                (f_itemInterface := (l_inventoryUploadMediaUtil jm_saveFiles: (l_fileItem jm_get) _: f_imageFileName _: f_mediaData))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_setRequestHashMap: a_requestHashMap
    | l_requestHashMap |
    l_requestHashMap := a_requestHashMap.
        (f_requestHashMap := l_requestHashMap).
! !

    
!JcInventoryItemView methodsFor: 'java'!
jm_getRequestHashMap
        ^f_requestHashMap.
! !

