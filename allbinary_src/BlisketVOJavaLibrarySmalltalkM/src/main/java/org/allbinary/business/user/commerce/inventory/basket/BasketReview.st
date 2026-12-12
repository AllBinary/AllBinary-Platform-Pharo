"Generated Code Do Not Modify"!

JObject jclass: #JcBasketReview superclass: #JObject interfaces: #() slots: #(#f_items ) statics: #(#jci_JcBasketReview) package: 'org.allbinary.business.user.commerce.inventory.basket' kind: 'class'!

!JcBasketReview class methodsFor: 'java'!
jclinit
    jci_JcBasketReview == nil ifFalse: [^self].
    jci_JcBasketReview := true.
    ^self
! !

!JcBasketReview methodsFor: 'java'!
jf_items
    ^f_items
! !

!JcBasketReview methodsFor: 'java'!
jf_items: a_value
    ^f_items := a_value
! !

    
!JcBasketReview class methodsFor: 'java'!
jnew
    | t |
    JcBasketReview jclinit.
    t := JcBasketReview basicNew jdefaults.
    t jinit_JcBasketReview.
    ^t
! !

!JcBasketReview methodsFor: 'java'!
jinit_JcBasketReview
    self jinit_JObject.
    f_items := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBasketReview methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcBasketReview methodsFor: 'java'!
jm_addItem: a_item
    | l_item |
    l_item := a_item.
        (f_items jm_add: l_item).
! !

    
!JcBasketReview methodsFor: 'java'!
jm_getItems
        ^f_items.
! !

    
!JcBasketReview methodsFor: 'java'!
jm_removeItem: a_id
    | l_id l_itemArray l_size l_item l_index |
    l_id := a_id.
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            ((((l_item jm_getId) jm_compareTo: l_id) = 0)) ifTrue: [
                (f_items jm_remove: l_item)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasketReview methodsFor: 'java'!
jm_adjustItem: a_id _: a_num
    | l_id l_num l_itemArray l_size l_item l_index |
    l_id := a_id.
    l_num := a_num.
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            ((((l_item jm_getId) jm_compareTo: l_id) = 0)) ifTrue: [
                (l_item jm_setNumber: l_num)].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasketReview methodsFor: 'java'!
jm_getTotalWeight
    | l_weightFloat l_itemArray l_size l_item l_index |
        l_weightFloat := 0.0.
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            (l_weightFloat := (l_weightFloat + ((l_item jm_getWeight) jm_floatValue))).
            (l_index := ((l_index + 1) ji))].
        ^(l_weightFloat jm_toString).
! !

    
!JcBasketReview methodsFor: 'java'!
jm_getNumberOfItems
        ^(f_items jm_size).
! !

    
!JcBasketReview methodsFor: 'java'!
jm_getIds
    | l_idSet l_itemArray l_size l_item l_index |
        l_idSet := (JcHashSet jnew).
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            (l_idSet jm_add: (l_item jm_getId)).
            (l_index := ((l_index + 1) ji))].
        ^l_idSet.
! !

    
!JcBasketReview methodsFor: 'java'!
jm_getNumberOf: a_id
    | l_id l_itemArray l_size l_item l_index |
    l_id := a_id.
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            ((((l_item jm_getId) jm_compareTo: l_id) = 0)) ifTrue: [
                ^(l_item jm_getNumber)].
            (l_index := ((l_index + 1) ji))].
        ^0.
! !

    
!JcBasketReview methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_itemArray l_size l_item l_index |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcBasketData jst_BASKET)).
        l_itemArray := (f_items jm_toArray).
        l_size := (l_itemArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_item := (l_itemArray at: l_index + 1).
            (l_node jm_appendChild: ((JcItemView jnew: l_item _: (JcBasicArrayListD jnew)) jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

