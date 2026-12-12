"Generated Code Do Not Modify"!

JObject jclass: #JcBasketView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_BasketView #f_request ) statics: #(#jci_JcBasketView) package: 'views.generic.basket' kind: 'class'!

!JcBasketView class methodsFor: 'java'!
jclinit
    jci_JcBasketView == nil ifFalse: [^self].
    jci_JcBasketView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcBasketView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasketView
! !

!JcBasketView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasketView := a_value
! !

!JcBasketView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBasketView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

    
!JcBasketView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcBasketView jclinit.
    t := JcBasketView basicNew jdefaults.
    t jinit_JcBasketView: a_transformInfoInterface.
    ^t
! !

!JcBasketView methodsFor: 'java'!
jinit_JcBasketView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_BasketView := (JcLogUtil jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcBasketView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_inventoryEntity l_basketInterface l_basketNode l_itemsAndNumberInBasket l_numberOfResults l_items l_productArray l_size l_product l_itemInterface l_basicItemView l_node l_numberInBasket l_itemPrice l_itemTotal l_index l_totalNumberNode l_totalNumberTextNode l_totalWeightNode l_totalWeightTextNode l_subTotalNode l_subTotalTextNode l_e |
    l_document := a_document.
        [
            l_inventoryEntity := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            l_basketInterface := (((self jm_getWeblisketSession) jm_getOrder) jm_getBasket).
            l_basketNode := (l_document jm_createElement: (JcBasketData jst_BASKET)).
            l_itemsAndNumberInBasket := (l_basketInterface jm_getItems).
            l_numberOfResults := 1.
            l_items := (l_itemsAndNumberInBasket jm_keySet).
            l_productArray := (l_items jm_toArray).
            l_size := (l_productArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_product := (JR newString: (l_productArray at: l_index + 1)).
                l_itemInterface := (l_inventoryEntity jm_getItem: l_product).
                ((l_itemInterface ~~ nil)) ifTrue: [
                    l_basicItemView := (JcBasicItemView jnew: l_itemInterface _: (JcBasicArrayListD jnew)).
                    l_node := (l_basicItemView jm_toXmlNode: l_document).
                    l_numberInBasket := ((l_basketInterface jm_getNumberOf: l_product) jm_toString).
                    (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcBasketData jst_ITEMTOTALINBASKET) _: l_numberInBasket)).
                    l_itemPrice := (l_itemInterface jm_getPrice).
                    l_itemTotal := (JcMoney jnew: l_itemPrice).
                    (l_itemTotal jm_multiply: ((l_basketInterface jm_getNumberOf: l_product) jm_intValue)).
                    (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcBasketData jst_ITEMTOTAL) _: (l_itemTotal jm_toString))).
                    (l_basketNode jm_appendChild: l_node)] ifFalse: [
                    (f_logUtil_BasketView jm_putF: (('Product Failed: ' jstr) , (l_product jstr)) _: self _: 'toXmlNode')].
                (l_numberOfResults := ((l_numberOfResults + 1) ji)).
                (l_index := ((l_index + 1) ji))].
            l_totalNumberNode := (l_document jm_createElement: (JcSearchData jst_TOTAL_NUMBER_ITEMS)).
            l_totalNumberTextNode := (l_document jm_createTextNode: ((l_basketInterface jm_getNumberOfItems) jm_toString)).
            (l_totalNumberNode jm_appendChild: l_totalNumberTextNode).
            l_totalWeightNode := (l_document jm_createElement: (JcBasketData jst_TOTALWEIGHT)).
            l_totalWeightTextNode := (l_document jm_createTextNode: ((l_basketInterface jm_getTotalWeight) jm_toString)).
            (l_totalWeightNode jm_appendChild: l_totalWeightTextNode).
            l_subTotalNode := (l_document jm_createElement: (JcBasketData jst_SUBTOTAL)).
            l_subTotalTextNode := (l_document jm_createTextNode: ((l_basketInterface jm_getSubTotal) jm_toString)).
            (l_subTotalNode jm_appendChild: l_subTotalTextNode).
            (l_basketNode jm_appendChild: l_totalNumberNode).
            (l_basketNode jm_appendChild: l_totalWeightNode).
            (l_basketNode jm_appendChild: l_subTotalNode).
            ^l_basketNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_BasketView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcBasketView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcBasketView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_BasketView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

