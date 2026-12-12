"Generated Code Do Not Modify"!

JObject jclass: #JcMiniBasketView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_MiniBasketView ) statics: #(#jci_JcMiniBasketView) package: 'views.generic.basket.mini' kind: 'class'!

!JcMiniBasketView class methodsFor: 'java'!
jclinit
    jci_JcMiniBasketView == nil ifFalse: [^self].
    jci_JcMiniBasketView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcMiniBasketView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_MiniBasketView
! !

!JcMiniBasketView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_MiniBasketView := a_value
! !

    
!JcMiniBasketView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcMiniBasketView jclinit.
    t := JcMiniBasketView basicNew jdefaults.
    t jinit_JcMiniBasketView: a_transformInfoInterface.
    ^t
! !

!JcMiniBasketView methodsFor: 'java'!
jinit_JcMiniBasketView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_MiniBasketView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcMiniBasketView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_basketInterface l_basketNode l_totalNumberNode l_totalNumberTextNode l_totalWeightNode l_totalWeightTextNode l_subTotalNode l_subTotalTextNode l_e |
    l_document := a_document.
        [
            l_basketInterface := (((self jm_getWeblisketSession) jm_getOrder) jm_getBasket).
            l_basketNode := (l_document jm_createElement: (JcBasketData jst_BASKET)).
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
                (f_logUtil_MiniBasketView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcMiniBasketView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcMiniBasketView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_MiniBasketView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

