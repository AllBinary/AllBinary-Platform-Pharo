"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_pageContext #f_hashMap #f_request #f_categoryLoaderInterface #f_categoryInterface #f_childCategoryInterface #f_transformInfoInterface ) statics: #(#jci_JcCategoryRequestHelper #js_JcCategoryRequestHelper_categoryRequest) package: 'admin.taghelpers' kind: 'class'!

!JcCategoryRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcCategoryRequestHelper == nil ifFalse: [^self].
    jci_JcCategoryRequestHelper := true.
    JcModifyTable jclinit.
    js_JcCategoryRequestHelper_categoryRequest := (((((JcStringMaker jnew) jm_append: '<') jm_append: ((JcCategoryData jm_getInstance) jf_REQUEST)) jm_append: '>') jm_toString).
    ^self
! !

!JcCategoryRequestHelper class methodsFor: 'java'!
jst_categoryRequest
    JcCategoryRequestHelper jclinit.
    ^js_JcCategoryRequestHelper_categoryRequest
! !

!JcCategoryRequestHelper class methodsFor: 'java'!
jst_categoryRequest: a_value
    JcCategoryRequestHelper jclinit.
    ^js_JcCategoryRequestHelper_categoryRequest := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_categoryLoaderInterface
    ^f_categoryLoaderInterface
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_categoryLoaderInterface: a_value
    ^f_categoryLoaderInterface := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_categoryInterface
    ^f_categoryInterface
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_categoryInterface: a_value
    ^f_categoryInterface := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_childCategoryInterface
    ^f_childCategoryInterface
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_childCategoryInterface: a_value
    ^f_childCategoryInterface := a_value
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcCategoryRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcCategoryRequestHelper jclinit.
    t := JcCategoryRequestHelper basicNew jdefaults.
    t jinit_JcCategoryRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcCategoryRequestHelper methodsFor: 'java'!
jinit_JcCategoryRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        [
            (f_request := (l_pageContext jm_getRequest)).
            (f_pageContext := l_pageContext).
            (f_hashMap := l_hashMap).
            (self jm_getXmlData)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'CategoryRequestHelper()' _: l_e)]] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_getXmlData
    | l_map l_categoryData l_keys l_keyArray l_size l_xmlRequest l_index l_document l_requestNode l_parentCategoryNode l_categoryNode l_childCategoryNode l_e |
        [
            l_map := (f_request jm_getParameterMap).
            l_categoryData := (JcCategoryData jm_getInstance).
            l_keys := (l_map jm_keySet).
            l_keyArray := (l_keys jm_toArray).
            l_size := (l_keyArray jlength).
            ((l_size > 0)) ifTrue: [
                l_xmlRequest := (l_keyArray at: 0 + 1).
                l_index := 1.
                [:jb1 | [((l_index < l_size) and: [((l_xmlRequest jm_startsWith: js_JcCategoryRequestHelper_categoryRequest) not)])] whileTrue: [
                    (l_xmlRequest := (l_keyArray at: l_index + 1)).
                    ((l_xmlRequest jm_startsWith: js_JcCategoryRequestHelper_categoryRequest)) ifTrue: [
                        jb1 value: nil]]] jcallret.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: l_xmlRequest _: self _: 'getXmlData()')].
                l_document := (JcDomDocumentHelper jm_create: l_xmlRequest).
                l_requestNode := (JcDomSearchHelper jm_getNode: (l_categoryData jf_REQUEST) _: (l_document jm_getChildNodes)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: (JcXmlDocumentHelper jm_toString: l_document) _: self _: 'getXmlData()')].
                (self jm_setCategoryLoader: l_requestNode).
                l_parentCategoryNode := (JcDomSearchHelper jm_getNode: (l_categoryData jf_PARENT) _: (l_requestNode jm_getChildNodes)).
                l_categoryNode := (JcDomSearchHelper jm_getNode: (l_categoryData jf_NAME) _: (l_parentCategoryNode jm_getChildNodes)).
                (f_categoryInterface := ((JcStoreCategoryFactory jnew: f_transformInfoInterface) jm_getRootInstanceFromNode: l_categoryNode)).
                (f_categoryInterface := (f_categoryLoaderInterface jm_get: f_categoryInterface)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_categoryInterface jm_log).
                    (f_logUtil jm_putF: 'Loaded Parent Category' _: self _: 'getXmlData()')].
                l_childCategoryNode := (JcDomSearchHelper jm_getNodeNoThrow: (l_categoryData jf_NAME) _: (l_requestNode jm_getChildNodes)).
                ((l_childCategoryNode ~~ nil)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                        (f_logUtil jm_putF: 'Loading Child Category' _: self _: 'getXmlData()')].
                    (f_childCategoryInterface := ((JcStoreCategoryFactory jnew: f_transformInfoInterface) jm_getInstance: l_childCategoryNode)).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                        (f_childCategoryInterface jm_log).
                        (f_logUtil jm_putF: 'Loaded Child Category' _: self _: 'getXmlData()')]] ifFalse: [
                    (f_childCategoryInterface := f_categoryInterface)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getXmlData()' _: l_e)]] ifFalse: [jx1 pass]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_setCategoryLoader: a_requestNode
    | l_requestNode l_storeNameNode l_storeName l_storeFrontInterface l_storeCategoryFactory |
    l_requestNode := a_requestNode.
        l_storeNameNode := (JcDomSearchHelper jm_getNode: ((JcStoreFrontData jm_getInstance) jf_NAME) _: (l_requestNode jm_getChildNodes)).
        ((l_storeNameNode ~~ nil)) ifTrue: [
            l_storeName := (JcDomNodeHelper jm_getTextNodeValue: l_storeNameNode).
            ((l_storeName ~~ nil)) ifTrue: [
                l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName).
                (f_transformInfoInterface := (JcTransformInfoBasic jnew: l_storeFrontInterface _: f_hashMap _: f_pageContext)).
                ((f_transformInfoInterface == nil)) ifTrue: [
                    JR throw: (JcException jnew: 'TransformInfo null')].
                l_storeCategoryFactory := (JcStoreCategoryFactory jnew: f_transformInfoInterface).
                (f_categoryLoaderInterface := (JcCategoryLoaderFactory jm_getInstance: l_storeCategoryFactory))] ifFalse: [
                JR throw: (JcException jnew: (('Store Name Error: ' jstr) , (l_storeName jstr)))]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_insert
    | l_success l_error l_e |
        [
            l_success := 'Successfully Added the following to the Category table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'inserting' _: self _: 'insert()')].
            (f_categoryLoaderInterface jm_insert: f_categoryInterface _: f_childCategoryInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add item to Category'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e l_e2 |
        [
            l_success := (((((('Successfully Removed ' jstr) , (((JcCategoryData jm_getInstance) jf_NAME) jstr)) jstr) , ('=' jstr)) jstr) , ((f_childCategoryInterface jm_getPath) jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Deleting' _: self _: 'delete()')].
            (f_categoryLoaderInterface jm_delete: f_categoryInterface _: f_childCategoryInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            [
                l_error := (('Failed to remove category: ' jstr) , ((f_childCategoryInterface jm_getPath) jstr)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                    (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
                ^l_error]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                l_error := 'Failed to remove category and show the path of the failed category'.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                    (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e2)].
                ^l_error] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_viewCategory
    | l_document l_xmlString l_error l_e |
        [
            l_document := ((JcCategoryComponent jnew: f_childCategoryInterface) jm_toXmlDoc).
            l_xmlString := (JcXmlDocumentHelper jm_toString: l_document).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_xmlString _: self _: 'viewCategory()')].
            ^l_xmlString]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to get Category'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewCategory()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_viewCategories
    | l_success l_error l_e |
        [
            l_success := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'viewCategories()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view Categories table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewCategories()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcCategoryRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_error l_e |
        [
            l_success := 'New Item Successfully added'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add Item'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

