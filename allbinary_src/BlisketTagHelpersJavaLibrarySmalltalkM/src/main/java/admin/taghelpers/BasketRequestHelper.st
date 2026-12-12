"Generated Code Do Not Modify"!

JObject jclass: #JcBasketRequestHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_basicItemData #f_weblisketSession #f_storeFrontInterface #f_propertiesHashMap #f_pageContext #f_request #f_id #f_num #f_MAX ) statics: #(#jci_JcBasketRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasketRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcBasketRequestHelper == nil ifFalse: [^self].
    jci_JcBasketRequestHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcBasketRequestHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX := 0.
    ^self
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_num
    ^f_num
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_num: a_value
    ^f_num := a_value
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_MAX
    ^f_MAX
! !

!JcBasketRequestHelper methodsFor: 'java'!
jf_MAX: a_value
    ^f_MAX := a_value
! !

    
!JcBasketRequestHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcBasketRequestHelper jclinit.
    t := JcBasketRequestHelper basicNew jdefaults.
    t jinit_JcBasketRequestHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcBasketRequestHelper methodsFor: 'java'!
jinit_JcBasketRequestHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_storeName |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    f_MAX := 200.
        (f_propertiesHashMap := l_propertiesHashMap).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        l_storeName := (l_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))] ifFalse: [
            (f_storeFrontInterface := (JcStoreFront jnew))].
        (f_weblisketSession := (JcWeblisketSession jnew: l_propertiesHashMap _: l_pageContext)).
        (self jm_getFormData).
    ^self
! !

    
!JcBasketRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (f_basicItemData jf_ID))).
        (f_num := (f_request jm_getParameter: (JcBasketData jst_ITEMTOTALINBASKET))).
! !

    
!JcBasketRequestHelper methodsFor: 'java'!
jm_addItemToBasket
    | l_basket l_e |
        [
            (((f_id ~~ nil) and: [(f_num ~~ nil)])) ifTrue: [
                l_basket := ((f_weblisketSession jm_getOrder) jm_getBasket).
                (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: f_id) == nil)) ifTrue: [
                    ^false].
                (l_basket jm_addItem: f_id _: f_num)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfully added item to Basket' _: self _: 'addItemToBasket()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'addItemToBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcBasketRequestHelper methodsFor: 'java'!
jm_removeItemFromBasket
    | l_basket l_e |
        [
            ((f_id ~~ nil)) ifTrue: [
                l_basket := ((f_weblisketSession jm_getOrder) jm_getBasket).
                (l_basket jm_removeItem: f_id)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfully removed item from Basket' _: self _: 'removeItemFromBasket()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removeItemFromBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcBasketRequestHelper methodsFor: 'java'!
jm_adjustBasket
    | l_basket l_e |
        [
            l_basket := ((f_weblisketSession jm_getOrder) jm_getBasket).
            (((f_id ~~ nil) and: [(f_num ~~ nil)])) ifTrue: [
                (l_basket jm_adjustItem: f_id _: f_num)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Successfull Adjusted Basket' _: self _: 'adjustBasket()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'adjustBasket()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

