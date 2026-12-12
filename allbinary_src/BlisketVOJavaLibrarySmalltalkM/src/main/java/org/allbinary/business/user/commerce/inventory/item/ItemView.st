"Generated Code Do Not Modify"!

JObject jclass: #JcItemView superclass: #JObject interfaces: #() slots: #(#f_itemInterface #f_vector ) statics: #(#jci_JcItemView) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcItemView class methodsFor: 'java'!
jclinit
    jci_JcItemView == nil ifFalse: [^self].
    jci_JcItemView := true.
    ^self
! !

!JcItemView methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcItemView methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

!JcItemView methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcItemView methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcItemView class methodsFor: 'java'!
jnew: a_itemInterface _: a_vector
    | t |
    JcItemView jclinit.
    t := JcItemView basicNew jdefaults.
    t jinit_JcItemView: a_itemInterface _: a_vector.
    ^t
! !

!JcItemView methodsFor: 'java'!
jinit_JcItemView: a_itemInterface _: a_vector
    | l_itemInterface l_vector |
    l_itemInterface := a_itemInterface.
    l_vector := a_vector.
    self jinit_JObject.
        (f_itemInterface := l_itemInterface).
        (f_vector := l_vector).
    ^self
! !

    
!JcItemView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_keySet l_node l_basicItemView l_stringUtil l_nameArray l_size l_name l_value l_index l_shippingAddressNode |
    l_document := a_document.
        l_hashMap := (f_itemInterface jm_toHashMap).
        l_keySet := (l_hashMap jm_keySet).
        l_node := (l_document jm_createElement: (JcItemData jst_ITEM)).
        l_basicItemView := (JcBasicItemView jnew: f_itemInterface _: f_vector).
        (l_node jm_appendChild: (l_basicItemView jm_toXmlNode: l_document)).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_nameArray := (l_keySet jm_toArray).
        l_size := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_name := (l_nameArray at: l_index + 1).
            l_value := (l_hashMap jm_get: l_name).
            (l_value := (l_stringUtil jm_getNonNull: l_value)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_index := ((l_index + 1) ji))].
        l_shippingAddressNode := (l_document jm_createElement: (JcStreetAddressData jst_NAME)).
        (l_shippingAddressNode jm_appendChild: ((f_itemInterface jm_getShippingAddress) jm_toXmlNode: l_document)).
        ^l_node.
! !

