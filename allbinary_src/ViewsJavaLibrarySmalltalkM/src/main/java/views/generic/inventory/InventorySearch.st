"Generated Code Do Not Modify"!

JObject jclass: #JcInventorySearch superclass: #JObject interfaces: #(#JcInventoryViewSearchInterface ) slots: #(#f_logUtil #f_commonStrings #f_basicItemData #f_searchRequest ) statics: #(#jci_JcInventorySearch) package: 'views.generic.inventory' kind: 'class'!

!JcInventorySearch class methodsFor: 'java'!
jclinit
    jci_JcInventorySearch == nil ifFalse: [^self].
    jci_JcInventorySearch := true.
    ^self
! !

!JcInventorySearch methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventorySearch methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventorySearch methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInventorySearch methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInventorySearch methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventorySearch methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventorySearch methodsFor: 'java'!
jf_searchRequest
    ^f_searchRequest
! !

!JcInventorySearch methodsFor: 'java'!
jf_searchRequest: a_value
    ^f_searchRequest := a_value
! !

    
!JcInventorySearch class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcInventorySearch jclinit.
    t := JcInventorySearch basicNew jdefaults.
    t jinit_JcInventorySearch: a_searchRequest.
    ^t
! !

!JcInventorySearch methodsFor: 'java'!
jinit_JcInventorySearch: a_searchRequest
    | l_searchRequest |
    l_searchRequest := a_searchRequest.
        self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_searchRequest := l_searchRequest).
    ^self
! !

    
!JcInventorySearch methodsFor: 'java'!
jm_searchSingleStaticPage
    | l_storeFront l_searchParams l_columnValueHashMap l_file l_stringBuffer l_filePath l_e |
        [
            l_storeFront := (f_searchRequest jm_getStoreFront).
            l_searchParams := (f_searchRequest jm_getParams).
            l_columnValueHashMap := (l_searchParams jm_get).
            l_file := ((JcStaticPagesEntity jnew) jm_getFile: (l_storeFront jm_getName) _: ((JcReplace jnew: '-' _: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_all: (l_columnValueHashMap jm_get: (f_basicItemData jf_KEYWORDS)))).
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_file)) ifTrue: [
                ^nil] ifFalse: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: (l_storeFront jm_getCurrentHostName)).
                (l_stringBuffer jm_append: (l_storeFront jm_getCurrentHostNamePath)).
                (l_stringBuffer jm_append: (l_storeFront jm_getStaticPath)).
                (l_stringBuffer jm_append: l_file).
                (l_stringBuffer jm_append: ((f_searchRequest jm_getParams) jm_getEndPage)).
                (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_EXTENSION_SEP)).
                (l_stringBuffer jm_append: ((JcInputOutputTypeData jm_getInstance) jf_DEFAULT)).
                l_filePath := ((JcReplace jnew: ((JcCommonSeps jm_getInstance) jf_SPACE) _: '%20') jm_all: (l_stringBuffer jm_toString)).
                ^l_filePath]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'searchSingleStaticPage' _: l_e)].
            JR throw: (JcException jnew: 'Failed retrieve Single Product Page Static')] ifFalse: [jx1 pass]].
! !

    
!JcInventorySearch methodsFor: 'java'!
jm_searchSingleDynamicPage
    | l_str l_e |
        [
            l_str := (self jm_search).
            ^(l_str at: (((f_searchRequest jm_getParams) jm_getStartPageInt) jm_intValue) + 1)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'searchSingleDynamicPage' _: l_e)].
            JR throw: (JcException jnew: 'Failed retrieve Single Product Page Dynamically')] ifFalse: [jx1 pass]].
! !

    
!JcInventorySearch methodsFor: 'java'!
jm_search
    | l_abeClientInformation l_inventorySearchUtil l_vector |
        l_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        l_inventorySearchUtil := (JcInventorySearchUtil jm_getInstance).
        l_vector := (l_inventorySearchUtil jm_getBasicItemIdColumn: f_searchRequest).
        ^(l_inventorySearchUtil jm_search: l_abeClientInformation _: f_searchRequest _: l_vector).
! !

    
!JcInventorySearch methodsFor: 'java'!
jm_getProduct: a_product
    | l_product l_abeClientInformation |
    l_product := a_product.
        l_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        ^((JcInventorySearchProductUtil jm_getInstance) jm_getProduct: l_abeClientInformation _: f_searchRequest _: l_product).
! !

