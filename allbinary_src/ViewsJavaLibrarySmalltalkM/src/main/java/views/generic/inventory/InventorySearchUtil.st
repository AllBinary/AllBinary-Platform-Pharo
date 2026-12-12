"Generated Code Do Not Modify"!

JObject jclass: #JcInventorySearchUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_commonPhoneStrings #f_basicItemData ) statics: #(#jci_JcInventorySearchUtil #js_JcInventorySearchUtil_instance) package: 'views.generic.inventory' kind: 'class'!

!JcInventorySearchUtil class methodsFor: 'java'!
jclinit
    jci_JcInventorySearchUtil == nil ifFalse: [^self].
    jci_JcInventorySearchUtil := true.
    js_JcInventorySearchUtil_instance := (JcInventorySearchUtil jnew).
    ^self
! !

!JcInventorySearchUtil class methodsFor: 'java'!
jst_instance
    JcInventorySearchUtil jclinit.
    ^js_JcInventorySearchUtil_instance
! !

!JcInventorySearchUtil class methodsFor: 'java'!
jst_instance: a_value
    JcInventorySearchUtil jclinit.
    ^js_JcInventorySearchUtil_instance := a_value
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_commonPhoneStrings
    ^f_commonPhoneStrings
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_commonPhoneStrings: a_value
    ^f_commonPhoneStrings := a_value
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventorySearchUtil methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventorySearchUtil class methodsFor: 'java'!
jnew
    | t |
    JcInventorySearchUtil jclinit.
    t := JcInventorySearchUtil basicNew jdefaults.
    t jinit_JcInventorySearchUtil.
    ^t
! !

!JcInventorySearchUtil methodsFor: 'java'!
jinit_JcInventorySearchUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    ^self
! !

    
!JcInventorySearchUtil class methodsFor: 'java'!
jm_getInstance
    JcInventorySearchUtil jclinit.
        ^js_JcInventorySearchUtil_instance.
! !

    
!JcInventorySearchUtil methodsFor: 'java'!
jm_getBasicItemIdColumn: a_searchRequest
    | l_searchRequest l_inventoryEntityInterface l_storeFrontInterface l_inventorySearchUtil l_column l_subStoreVector l_size l_subStore l_substoreIdColumn l_index |
    l_searchRequest := a_searchRequest.
        l_inventoryEntityInterface := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
        l_storeFrontInterface := (l_searchRequest jm_getStoreFront).
        l_inventorySearchUtil := (JcInventoryColumnUtil jm_getInstance).
        l_column := (l_inventorySearchUtil jm_getColumnWhereLike: l_inventoryEntityInterface _: (l_storeFrontInterface jm_getCategoryPath) _: (f_basicItemData jf_ID)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Number Of Items Found: ' jstr) , ((l_column jm_size) jstr)) _: self _: 'search')].
        l_subStoreVector := (l_storeFrontInterface jm_getSubStores).
        l_size := (l_subStoreVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_subStore := (l_subStoreVector jm_get: l_index).
            l_substoreIdColumn := (l_inventorySearchUtil jm_getColumnWhereLike: l_inventoryEntityInterface _: l_subStore _: (f_basicItemData jf_ID)).
            (l_column jm_addAllList: l_substoreIdColumn).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('Number Of Items Found Including SubStores: ' jstr) , ((l_column jm_size) jstr)) _: self _: 'search')].
        ^l_column.
! !

    
!JcInventorySearchUtil methodsFor: 'java'!
jm_getNoResults: a_viewDocumentInterface _: a_inventoryNode
    | l_viewDocumentInterface l_inventoryNode l_success |
    l_viewDocumentInterface := a_viewDocumentInterface.
    l_inventoryNode := a_inventoryNode.
        (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_TOTAL_NUMBER_PAGES) _: (f_commonPhoneStrings jf_ZERO))).
        (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_TOTAL_NUMBER_ITEMS) _: (f_commonPhoneStrings jf_ZERO))).
        l_success := (JcXmlDocumentHelper jm_toString: (l_viewDocumentInterface jm_getDoc)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (('No Results Xml: ' jstr) , (l_success jstr)) _: self _: 'search')].
        ^l_success.
! !

    
!JcInventorySearchUtil methodsFor: 'java'!
jm_search: a_abeClientInformation _: a_searchRequest _: a_column
    | l_abeClientInformation l_searchRequest l_column l_inventoryEntityInterface l_searchParams l_startPage l_endPage l_pageLength l_savedPagesInRange l_columnValueHashMap l_keyword l_stringBuffer l_MAXPAGES l_productListingPages l_documents l_inventoryNodes l_lastPage l_numberOfResultsOnCurrentPage l_numberOfResults l_viewDocumentInterface l_inventoryNode l_currentPage l_size l_product l_itemInterface l_keywords l_itemNode l_index l_tempDocument l_pageIndex l_success l_result l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_searchRequest := a_searchRequest.
    l_column := a_column.
        [
            l_inventoryEntityInterface := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            l_searchParams := (l_searchRequest jm_getParams).
            l_startPage := ((l_searchParams jm_getStartPageInt) jm_intValue).
            l_endPage := ((l_searchParams jm_getEndPageInt) jm_intValue).
            l_pageLength := ((l_searchParams jm_getLengthInt) jm_intValue).
            l_savedPagesInRange := 0.
            l_columnValueHashMap := (l_searchParams jm_get).
            l_keyword := ((JcReplace jnew: '-' _: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_all: (l_columnValueHashMap jm_get: (f_basicItemData jf_KEYWORDS))).
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_keyword)) ifTrue: [
                ^nil].
            l_stringBuffer := (JcStringMaker jnew).
            ((l_startPage >= 0)) ifTrue: [
                ((l_pageLength = 0)) ifTrue: [
                    (l_pageLength := (JcSearchData jst_DEFAULT_PAGE_LENGTH))].
                l_MAXPAGES := 100.
                l_productListingPages := (JR newArray: {l_MAXPAGES} init: nil).
                l_documents := (JR newArray: {l_MAXPAGES} init: nil).
                l_inventoryNodes := (JR newArray: {l_MAXPAGES} init: nil).
                (l_keyword := (l_keyword jm_toUpperCase)).
                l_lastPage := ((1 negated) ji).
                l_numberOfResultsOnCurrentPage := 0.
                l_numberOfResults := 0.
                l_viewDocumentInterface := (JcTransformStoreDocumentFactory jm_getInstance: l_searchRequest).
                l_inventoryNode := ((l_viewDocumentInterface jm_getDoc) jm_createElement: (JcInventoryData jst_INVENTORY)).
                ((l_viewDocumentInterface jm_getBaseNode) jm_appendChild: l_inventoryNode).
                (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_PAGE) _: (l_startPage jm_toString))).
                (((l_searchRequest jm_getFileBaseName) ~~ nil)) ifTrue: [
                    (l_inventoryNode jm_appendChild: (l_searchRequest jm_getFileBaseNameNode: (l_viewDocumentInterface jm_getDoc)))].
                l_currentPage := ((1 negated) ji).
                l_size := (l_column jm_size).
                l_index := 0.
                [:jb1 | [(l_index < l_size)] whileTrue: [
                    l_product := (JR newString: (l_column jm_get: l_index)).
                    l_itemInterface := (l_inventoryEntityInterface jm_getItem: l_product).
                    l_keywords := (l_itemInterface jm_getKeywords).
                    (l_keywords := (l_keywords jm_toUpperCase)).
                    (((l_keywords jm_indexOf: l_keyword) ~= ((1 negated) ji))) ifTrue: [
                        (((((l_currentPage + 1) ji) >= l_startPage) and: [(((l_currentPage + 1) ji) <= l_endPage)])) ifTrue: [
                            l_itemNode := ((JcBasicItemView jnew: l_itemInterface _: (JcBasicArrayListD jnew)) jm_toXmlNode: (l_viewDocumentInterface jm_getDoc)).
                            (l_itemNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcBasketData jst_ITEMTOTALINBASKET) _: (f_commonPhoneStrings jf_ONE))).
                            (l_inventoryNode jm_appendChild: (l_itemNode jm_cloneNode: true))].
                        (l_currentPage := ((((JR idiv: (((l_numberOfResults + 1) ji)) _: l_pageLength)) - 1) ji)).
                        (l_numberOfResultsOnCurrentPage := ((l_numberOfResultsOnCurrentPage + 1) ji)).
                        ((l_lastPage < l_currentPage)) ifTrue: [
                            (((l_currentPage >= l_startPage) and: [(l_currentPage <= l_endPage)])) ifTrue: [
                                (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) _: (l_numberOfResultsOnCurrentPage jm_toString))).
                                (l_documents at: l_currentPage + 1 put: (l_viewDocumentInterface jm_getDoc)).
                                (l_inventoryNodes at: l_currentPage + 1 put: l_inventoryNode).
                                (l_savedPagesInRange := ((l_savedPagesInRange + 1) ji)).
                                (l_viewDocumentInterface := (JcTransformStoreDocumentFactory jm_getInstance: l_searchRequest)).
                                (l_inventoryNode := ((l_viewDocumentInterface jm_getDoc) jm_createElement: (JcInventoryData jst_INVENTORY))).
                                ((l_viewDocumentInterface jm_getBaseNode) jm_appendChild: l_inventoryNode).
                                (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_PAGE) _: (((l_currentPage + 1) ji) jm_toString))).
                                (((l_searchRequest jm_getFileBaseName) ~~ nil)) ifTrue: [
                                    (l_inventoryNode jm_appendChild: (l_searchRequest jm_getFileBaseNameNode: (l_viewDocumentInterface jm_getDoc)))]].
                            (l_lastPage := l_currentPage).
                            (l_numberOfResultsOnCurrentPage := 0)].
                        (l_numberOfResults := ((l_numberOfResults + 1) ji)).
                        ((l_lastPage >= ((l_MAXPAGES - 1) ji))) ifTrue: [
                            jb1 value: nil]].
                    (l_index := ((l_index + 1) ji))]] jcallret.
                (((l_numberOfResultsOnCurrentPage > 0) and: [(((((l_currentPage + 1) ji) >= l_startPage) and: [(((l_currentPage + 1) ji) <= l_endPage)]))])) ifTrue: [
                    (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: (l_viewDocumentInterface jm_getDoc) _: (JcSearchData jst_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) _: (((l_numberOfResultsOnCurrentPage - 1) ji) jm_toString))).
                    (l_documents at: ((l_lastPage + 1) ji) + 1 put: (l_viewDocumentInterface jm_getDoc)).
                    (l_inventoryNodes at: ((l_lastPage + 1) ji) + 1 put: l_inventoryNode).
                    (l_savedPagesInRange := ((l_savedPagesInRange + 1) ji))].
                ((l_numberOfResultsOnCurrentPage > 0)) ifTrue: [
                    (l_lastPage := ((l_lastPage + 1) ji))].
                ((l_endPage > ((l_MAXPAGES - 1) ji))) ifTrue: [
                    (l_endPage := ((l_MAXPAGES - 1) ji))].
                l_index := l_startPage.
                [(l_index <= l_endPage)] whileTrue: [
                    ((l_index <= l_lastPage)) ifTrue: [
                        l_tempDocument := (l_documents at: l_index + 1).
                        ((l_inventoryNodes at: l_index + 1) jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_tempDocument _: (JcSearchData jst_TOTAL_NUMBER_PAGES) _: (((l_lastPage + 1) ji) jm_toString))).
                        ((l_inventoryNodes at: l_index + 1) jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_tempDocument _: (JcSearchData jst_TOTAL_NUMBER_ITEMS) _: (l_numberOfResults jm_toString))).
                        l_pageIndex := 0.
                        [(l_pageIndex <= l_lastPage)] whileTrue: [
                            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                            (l_stringBuffer jm_append: (l_searchRequest jm_getFileBaseName)).
                            (((l_stringBuffer jm_length) > 0)) ifTrue: [
                                ((l_pageIndex ~= 0)) ifTrue: [
                                    (l_stringBuffer jm_append: (l_pageIndex jstr))].
                                ((l_inventoryNodes at: l_index + 1) jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_tempDocument _: (JcSearchData jst_PAGE_INFO) _: (l_pageIndex jstr) _: (l_stringBuffer jm_toString)))] ifFalse: [
                                ((l_inventoryNodes at: l_index + 1) jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_tempDocument _: (JcSearchData jst_PAGE_INFO) _: (l_pageIndex jstr) _: (JcSearchData jst_SEARCH)))].
                            (l_pageIndex := ((l_pageIndex + 1) ji))].
                        l_success := (JcXmlDocumentHelper jm_toString: l_tempDocument).
                        (l_productListingPages at: l_index + 1 put: ((JcStoreTransformer jnew: l_abeClientInformation _: (JcTransformInfoHttpSearch jnew: l_searchRequest)) jm_translate: l_success))].
                    (l_index := ((l_index + 1) ji))].
                ((l_savedPagesInRange = 0)) ifTrue: [
                    l_result := (self jm_getNoResults: l_viewDocumentInterface _: l_inventoryNode).
                    (l_productListingPages at: 0 + 1 put: ((JcStoreTransformer jnew: l_abeClientInformation _: (JcTransformInfoHttpSearch jnew: l_searchRequest)) jm_translate: l_result))].
                ^l_productListingPages] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'search' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

