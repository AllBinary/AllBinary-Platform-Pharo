"Generated Code Do Not Modify"!

JObject jclass: #JcProductListing superclass: #JObject interfaces: #(#JcProductListingInterface ) slots: #(#f_logUtil #f_directory #f_basicItemData #f_storeFronts #f_staticPages #f_inventory #f_searchRequest #f_INVENTORY ) statics: #(#jci_JcProductListing) package: 'views.admin.inventory.listings' kind: 'class'!

!JcProductListing class methodsFor: 'java'!
jclinit
    jci_JcProductListing == nil ifFalse: [^self].
    jci_JcProductListing := true.
    ^self
! !

!JcProductListing methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcProductListing methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_directory
    ^f_directory
! !

!JcProductListing methodsFor: 'java'!
jf_directory: a_value
    ^f_directory := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcProductListing methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_storeFronts
    ^f_storeFronts
! !

!JcProductListing methodsFor: 'java'!
jf_storeFronts: a_value
    ^f_storeFronts := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_staticPages
    ^f_staticPages
! !

!JcProductListing methodsFor: 'java'!
jf_staticPages: a_value
    ^f_staticPages := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_inventory
    ^f_inventory
! !

!JcProductListing methodsFor: 'java'!
jf_inventory: a_value
    ^f_inventory := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_searchRequest
    ^f_searchRequest
! !

!JcProductListing methodsFor: 'java'!
jf_searchRequest: a_value
    ^f_searchRequest := a_value
! !

!JcProductListing methodsFor: 'java'!
jf_INVENTORY
    ^f_INVENTORY
! !

!JcProductListing methodsFor: 'java'!
jf_INVENTORY: a_value
    ^f_INVENTORY := a_value
! !

    
!JcProductListing class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcProductListing jclinit.
    t := JcProductListing basicNew jdefaults.
    t jinit_JcProductListing: a_searchRequest.
    ^t
! !

!JcProductListing methodsFor: 'java'!
jinit_JcProductListing: a_searchRequest
    | l_searchRequest |
    l_searchRequest := a_searchRequest.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_directory := (JcDirectory jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_INVENTORY := '.InventoryView'.
        (f_searchRequest := l_searchRequest).
        (f_storeFronts := (JcStoreFrontsEntity jnew)).
        (f_staticPages := (JcStaticPagesEntity jnew)).
        (f_inventory := (JcInventoryEntity jnew)).
    ^self
! !

    
!JcProductListing methodsFor: 'java'!
jm_getHashSet: a_storeFront
    | l_storeFront l_inventoryColumnUtil l_keywords l_subStoreVector l_size l_subStore l_substoreKeywords l_index l_uniqueTokens l_keywordHashSet |
    l_storeFront := a_storeFront.
        l_inventoryColumnUtil := (JcInventoryColumnUtil jm_getInstance).
        l_keywords := (l_inventoryColumnUtil jm_getColumnWhereLike: f_inventory _: (l_storeFront jm_getCategoryPath) _: (f_basicItemData jf_KEYWORDS)).
        l_subStoreVector := (l_storeFront jm_getSubStores).
        l_size := (l_subStoreVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_subStore := (l_subStoreVector jm_get: l_index).
            l_substoreKeywords := (l_inventoryColumnUtil jm_getColumnWhereLike: f_inventory _: ((((JcAbPathData jm_getInstance) jf_SEPARATOR) jstr) , (l_subStore jstr)) _: (f_basicItemData jf_CATEGORY)).
            (l_keywords jm_addAllList: l_substoreKeywords).
            (l_index := ((l_index + 1) ji))].
        l_uniqueTokens := (JcUniqueTokens jnew).
        l_keywordHashSet := (l_uniqueTokens jm_getWhithoutDashesAndSkipNumberOnlyTokens: l_keywords).
        ^l_keywordHashSet.
! !

    
!JcProductListing methodsFor: 'java'!
jm_savePage: a_file _: a_data
    | l_file l_data l_newFile l_idOutData |
    l_file := a_file.
    l_data := a_data.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STATICPAGEGENERATIONLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Creating File: ' jstr) , (l_file jstr)) _: self _: 'generateAll()')].
        l_newFile := (JcAbFile jm_createAbFile: l_file).
        ((l_newFile jm_exists)) ifTrue: [
            (l_newFile jm_delete)].
        (l_newFile jm_createNewFile).
        ((l_newFile jm_exists)) ifTrue: [
            l_idOutData := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_newFile).
            (l_idOutData jm_writeBytes: l_data).
            (l_idOutData jm_flush).
            ((JcStreamUtil jm_getInstance) jm_close: l_idOutData).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STATICPAGEGENERATIONLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('Wrote Total Bytes: ' jstr) , ((l_newFile jm_length) jstr)) _: self _: 'generateAll()')]] ifFalse: [
            JR throw: (JcException jnew: (('Could Not Create: ' jstr) , (l_file jstr)))].
! !

    
!JcProductListing methodsFor: 'java'!
jm_create: a_keywordData _: a_keywordFilenameHashMap _: a_vector _: a_staticPath
    | l_keywordData l_keywordFilenameHashMap l_vector l_staticPath l_stringBuffer l_hashMap l_pageName l_searchParams l_abeClientInformation l_inventorySearchUtil l_productListingPages l_indexStr l_file l_index |
    l_keywordData := a_keywordData.
    l_keywordFilenameHashMap := a_keywordFilenameHashMap.
    l_vector := a_vector.
    l_staticPath := a_staticPath.
        l_stringBuffer := (JcStringMaker jnew).
        l_hashMap := (JcSpecialCharacterUtil jm_getHashMap).
        (l_hashMap jm_put: ((JcCommonSeps jm_getInstance) jf_SPACE) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_pageName := ((JcReplace jnew: l_hashMap) jm_all: l_keywordData).
        l_searchParams := (f_searchRequest jm_getParams).
        (l_searchParams jm_add: (f_basicItemData jf_KEYWORDS) _: l_keywordData).
        (l_searchParams jm_setStartPage: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)).
        (f_searchRequest jm_setParams: l_searchParams).
        (f_searchRequest jm_setFileBaseName: l_pageName).
        l_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        l_inventorySearchUtil := (JcInventorySearchUtil jm_getInstance).
        l_productListingPages := (l_inventorySearchUtil jm_search: l_abeClientInformation _: f_searchRequest _: l_vector).
        l_index := 0.
        [:jb1 | [(l_index < (l_productListingPages jlength))] whileTrue: [
            (((l_productListingPages at: l_index + 1) == nil)) ifTrue: [
                jb1 value: nil].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STATICPAGEGENERATIONLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('Saving Listing: ' jstr) , (l_index jstr)) _: self _: 'generateAll()')].
            l_indexStr := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            ((l_index > 0)) ifTrue: [
                (l_indexStr := (l_index jm_toString))].
            (l_keywordFilenameHashMap jm_put: l_keywordData _: ((l_pageName jstr) , (l_indexStr jstr))).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: (l_staticPath jm_toString)).
            (l_stringBuffer jm_append: l_pageName).
            (l_stringBuffer jm_append: l_indexStr).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
            (l_stringBuffer jm_append: ((JcInputOutputTypeData jm_getInstance) jf_DEFAULT)).
            l_file := (l_stringBuffer jm_toString).
            (((f_directory jm_create: l_staticPath) not)) ifTrue: [
                JR throw: (JcException jnew: (('Could Not Create Directory: ' jstr) , (l_staticPath jstr)))].
            (self jm_savePage: l_file _: (l_productListingPages at: l_index + 1)).
            (l_index := ((l_index + 1) ji))]] jcallret.
! !

    
!JcProductListing methodsFor: 'java'!
jm_addStaticPageInfoToDatabase: a_storeFront _: a_keywordFilenameHashMap
    | l_storeFront l_keywordFilenameHashMap l_keywordHashSet l_keywordArray l_size l_insertVector l_keywordData l_fileName l_index |
    l_storeFront := a_storeFront.
    l_keywordFilenameHashMap := a_keywordFilenameHashMap.
        l_keywordHashSet := (l_keywordFilenameHashMap jm_keySet).
        l_keywordArray := (l_keywordHashSet jm_toArray).
        l_size := (l_keywordArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_insertVector := (JcBasicArrayListD jnew).
            l_keywordData := (l_keywordArray at: l_index + 1).
            l_fileName := (l_keywordFilenameHashMap jm_get: l_keywordData).
            (l_insertVector jm_add: (l_storeFront jm_getName)).
            (l_insertVector jm_add: l_keywordData).
            (l_insertVector jm_add: l_fileName).
            (f_staticPages jm_insert: l_insertVector).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcProductListing methodsFor: 'java'!
jm_generateAll
    | l_storeFront l_stringBuffer l_staticPath l_keywordHashSet l_keywordArray l_size l_keywordFilenameHashMap l_inventorySearchUtil l_vector l_keywordData l_index l_e |
        [
            l_storeFront := (f_searchRequest jm_getStoreFront).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getWebappPath)).
            (l_stringBuffer jm_append: (l_storeFront jm_getName)).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            (l_stringBuffer jm_append: (l_storeFront jm_getStaticPath)).
            l_staticPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_STATICPAGEGENERATIONLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('Store Static Pages Path: ' jstr) , (l_staticPath jstr)) _: self _: 'generateAll()')].
            l_keywordHashSet := (self jm_getHashSet: l_storeFront).
            l_keywordArray := (l_keywordHashSet jm_toArray).
            l_size := (l_keywordArray jlength).
            l_keywordFilenameHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
            ((l_size = 0)) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Products For ').
                (l_stringBuffer jm_append: (l_storeFront jm_getName)).
                (l_stringBuffer jm_append: ' Store Not Found').
                ^(l_stringBuffer jm_toString)].
            l_inventorySearchUtil := (JcInventorySearchUtil jm_getInstance).
            l_vector := (l_inventorySearchUtil jm_getBasicItemIdColumn: f_searchRequest).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_keywordData := (l_keywordArray at: l_index + 1).
                (((l_keywordData jm_length) > 1)) ifTrue: [
                    (self jm_create: l_keywordData _: l_keywordFilenameHashMap _: l_vector _: l_staticPath)].
                (l_index := ((l_index + 1) ji))].
            (self jm_addStaticPageInfoToDatabase: l_storeFront _: l_keywordFilenameHashMap).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: 'Static Files Generated Successfully For ').
            (l_stringBuffer jm_append: (l_storeFront jm_getName)).
            (l_stringBuffer jm_append: ' it used packages ').
            (l_stringBuffer jm_append: (l_storeFront jm_getPackageLocation)).
            (l_stringBuffer jm_append: f_INVENTORY).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcProductListing methodsFor: 'java'!
jm_generateAll: a_storeName
    | l_storeName l_stringBuffer l_storeFrontVector l_size l_index l_e |
    l_storeName := a_storeName.
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((l_storeName ~~ nil)) ifTrue: [
                (((l_storeName jm_compareTo: (JcGLOBALS2 jst_GENERATEALLSTORES)) ~= 0)) ifTrue: [
                    (f_searchRequest jm_setStoreFront: (f_storeFronts jm_getStoreFrontInterface: l_storeName)).
                    (l_stringBuffer jm_append: (self jm_generateAll)).
                    (l_stringBuffer jm_append: '<br />')] ifFalse: [
                    l_storeFrontVector := (f_storeFronts jm_getStoreFrontNames).
                    l_size := (l_storeFrontVector jm_size).
                    l_index := 0.
                    [(l_index < l_size)] whileTrue: [
                        (l_storeName := (l_storeFrontVector jm_get: l_index)).
                        (f_searchRequest jm_setStoreFront: (f_storeFronts jm_getStoreFrontInterface: l_storeName)).
                        (l_stringBuffer jm_append: (self jm_generateAll)).
                        (l_stringBuffer jm_append: '<br />').
                        (l_index := ((l_index + 1) ji))]]] ifFalse: [
                ^'Generation Failed No Store Specified<br/>'].
            (l_stringBuffer jm_append: 'All Static Pages Generated<br/>').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

