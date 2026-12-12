"Generated Code Do Not Modify"!

JObject jclass: #JcBasket superclass: #JObject interfaces: #(#JcBasketInterface #JcSerializable ) slots: #(#f_items ) statics: #(#jci_JcBasket) package: 'org.allbinary.business.user.commerce.inventory.basket' kind: 'class'!

!JcBasket class methodsFor: 'java'!
jclinit
    jci_JcBasket == nil ifFalse: [^self].
    jci_JcBasket := true.
    ^self
! !

!JcBasket methodsFor: 'java'!
jf_items
    ^f_items
! !

!JcBasket methodsFor: 'java'!
jf_items: a_value
    ^f_items := a_value
! !

    
!JcBasket class methodsFor: 'java'!
jnew
    | t |
    JcBasket jclinit.
    t := JcBasket basicNew jdefaults.
    t jinit_JcBasket.
    ^t
! !

!JcBasket methodsFor: 'java'!
jinit_JcBasket
    self jinit_JObject.
    f_items := ((JcStdUtil jm_getInstance) jm_createHashMap).
    ^self
! !

    
!JcBasket methodsFor: 'java'!
jm_addItem: a_id _: a_num
    | l_id l_num l_oldNumStr l_oldNumInt l_numInt l_newNumInt |
    l_id := a_id.
    l_num := a_num.
        ((f_items jm_containsKey: l_id)) ifTrue: [
            l_oldNumStr := (JR newString: (f_items jm_get: l_id)).
            l_oldNumInt := (JcInteger jm_valueOf: l_oldNumStr).
            l_numInt := (JcInteger jm_valueOf: l_num).
            l_newNumInt := (((l_oldNumInt jm_intValue) + (l_numInt jm_intValue)) ji).
            (f_items jm_put: l_id _: (l_newNumInt jm_toString))] ifFalse: [
            (f_items jm_put: l_id _: l_num)].
! !

    
!JcBasket methodsFor: 'java'!
jm_removeItem: a_id
    | l_id |
    l_id := a_id.
        (f_items jm_remove: l_id).
! !

    
!JcBasket methodsFor: 'java'!
jm_adjustItem: a_id _: a_num
    | l_id l_num |
    l_id := a_id.
    l_num := a_num.
        ((((JcInteger jm_valueOf: l_num) jm_intValue) > 0)) ifTrue: [
            (f_items jm_put: l_id _: l_num)] ifFalse: [
            (f_items jm_remove: l_id)].
! !

    
!JcBasket methodsFor: 'java'!
jm_getTotalWeight
    | l_itemsAndNumberInBasket l_totalWeight l_items l_product l_weightFloat l_itemArray l_size l_index |
        l_itemsAndNumberInBasket := (self jm_getItems).
        l_totalWeight := (JcMoney jnew).
        (((l_itemsAndNumberInBasket jm_size) > 0)) ifTrue: [
            l_items := (l_itemsAndNumberInBasket jm_keySet).
            l_product := nil.
            l_weightFloat := nil.
            l_itemArray := (l_items jm_toArray).
            l_size := (l_itemArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_product := (JR newString: (l_itemArray at: l_index + 1))).
                (l_weightFloat := ((JcInventoryEntity jnew) jm_getWeight: l_product)).
                (l_weightFloat := (((self jm_getNumberOf: l_product) jm_floatValue) * (l_weightFloat jm_floatValue))).
                (l_totalWeight jm_add: (l_weightFloat jm_toString)).
                (l_index := ((l_index + 1) ji))]].
        ^(l_totalWeight jm_toString).
! !

    
!JcBasket methodsFor: 'java'!
jm_getNumberOfItems
        ^(f_items jm_size).
! !

    
!JcBasket methodsFor: 'java'!
jm_getIds
    | l_set |
        l_set := (f_items jm_keySet).
        ^l_set.
! !

    
!JcBasket methodsFor: 'java'!
jm_getItems
        ^f_items.
! !

    
!JcBasket methodsFor: 'java'!
jm_getNumberOf: a_product
    | l_product l_numStr |
    l_product := a_product.
        l_numStr := (f_items jm_get: l_product).
        ^(JcInteger jm_valueOf: l_numStr).
! !

    
!JcBasket methodsFor: 'java'!
jm_getSubTotal
    | l_itemsAndNumberInBasket l_subTotal l_items l_inventoryEntityFactory l_inventoryEntity l_itemArray l_size l_product l_itemInterface l_productTotal l_index |
        l_itemsAndNumberInBasket := (self jm_getItems).
        l_subTotal := (JcMoney jnew).
        (((l_itemsAndNumberInBasket jm_size) > 0)) ifTrue: [
            l_items := (l_itemsAndNumberInBasket jm_keySet).
            l_inventoryEntityFactory := (JcInventoryEntityFactory jm_getInstance).
            l_inventoryEntity := (l_inventoryEntityFactory jm_getInventoryEntityInstance).
            l_itemArray := (l_items jm_toArray).
            l_size := (l_itemArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_product := (JR newString: (l_itemArray at: l_index + 1)).
                l_itemInterface := (l_inventoryEntity jm_getItem: l_product).
                l_productTotal := (l_itemInterface jm_getPrice).
                (l_productTotal jm_multiply: ((self jm_getNumberOf: l_product) jm_intValue)).
                (l_subTotal jm_add: (l_productTotal jm_toString)).
                (l_index := ((l_index + 1) ji))]].
        ^l_subTotal.
! !

