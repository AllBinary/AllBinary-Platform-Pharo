"Generated Code Do Not Modify"!

JObject jclass: #JcItem superclass: #JcBasicItem interfaces: #(#JcOrderItemInterface ) slots: #(#f_group #f_tax #f_shippingType #f_shippingCost #f_shippedDate #f_shippingAddress #f_special ) statics: #(#jci_JcItem) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcItem class methodsFor: 'java'!
jclinit
    jci_JcItem == nil ifFalse: [^self].
    jci_JcItem := true.
    JcBasicItem jclinit.
    ^self
! !

!JcItem methodsFor: 'java'!
jf_group
    ^f_group
! !

!JcItem methodsFor: 'java'!
jf_group: a_value
    ^f_group := a_value
! !

!JcItem methodsFor: 'java'!
jf_tax
    ^f_tax
! !

!JcItem methodsFor: 'java'!
jf_tax: a_value
    ^f_tax := a_value
! !

!JcItem methodsFor: 'java'!
jf_shippingType
    ^f_shippingType
! !

!JcItem methodsFor: 'java'!
jf_shippingType: a_value
    ^f_shippingType := a_value
! !

!JcItem methodsFor: 'java'!
jf_shippingCost
    ^f_shippingCost
! !

!JcItem methodsFor: 'java'!
jf_shippingCost: a_value
    ^f_shippingCost := a_value
! !

!JcItem methodsFor: 'java'!
jf_shippedDate
    ^f_shippedDate
! !

!JcItem methodsFor: 'java'!
jf_shippedDate: a_value
    ^f_shippedDate := a_value
! !

!JcItem methodsFor: 'java'!
jf_shippingAddress
    ^f_shippingAddress
! !

!JcItem methodsFor: 'java'!
jf_shippingAddress: a_value
    ^f_shippingAddress := a_value
! !

!JcItem methodsFor: 'java'!
jf_special
    ^f_special
! !

!JcItem methodsFor: 'java'!
jf_special: a_value
    ^f_special := a_value
! !

    
!JcItem class methodsFor: 'java'!
jnew: a_itemHashMap
    | t |
    JcItem jclinit.
    t := JcItem basicNew jdefaults.
    t jinit_JcItem: a_itemHashMap.
    ^t
! !

!JcItem methodsFor: 'java'!
jinit_JcItem: a_itemHashMap
    | l_itemHashMap |
    l_itemHashMap := a_itemHashMap.
        self jinit_JcBasicItem: l_itemHashMap.
        (self jm_setData: l_itemHashMap).
    ^self
! !

    
!JcItem class methodsFor: 'java'!
jnew
    | t |
    JcItem jclinit.
    t := JcItem basicNew jdefaults.
    t jinit_JcItem.
    ^t
! !

!JcItem methodsFor: 'java'!
jinit_JcItem
    | l_EMPTY |
    self jinit_JcBasicItem.
        l_EMPTY := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_group := l_EMPTY).
        (f_tax := l_EMPTY).
        (f_shippingType := l_EMPTY).
        (f_shippingCost := l_EMPTY).
        (f_shippingAddress := (JcStreetAddress jnew)).
    ^self
! !

    
!JcItem methodsFor: 'java'!
jm_setData: a_itemHashMap
    | l_itemHashMap |
    l_itemHashMap := a_itemHashMap.
        (f_group := (l_itemHashMap jm_get: (JcShippingMethodData jst_GROUP))).
        (f_tax := (l_itemHashMap jm_get: (JcOrderHistoryData jst_TAX))).
        (f_shippingType := (l_itemHashMap jm_get: (JcShippingMethodData jst_NAME))).
        (f_shippingCost := (l_itemHashMap jm_get: (JcShippingMethodData jst_COST))).
        (f_shippedDate := (l_itemHashMap jm_get: (JcOrderHistoryData jst_SHIPPEDDATE))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_NAME) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_NAME))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_STREET) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_STREET))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_CITY) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_CITY))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_STATE) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_STATE))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_CODE) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_CODE))).
        (l_itemHashMap jm_put: (JcStreetAddressData jst_COUNTRY) _: (l_itemHashMap jm_get: (JcShippingAddressData jst_COUNTRY))).
        (f_shippingAddress := (JcStreetAddress jnew: l_itemHashMap)).
! !

    
!JcItem methodsFor: 'java'!
jm_setGroup: a_value
    | l_value |
    l_value := a_value.
        (f_group := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_setTax: a_value
    | l_value |
    l_value := a_value.
        (f_tax := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_setShippingType: a_value
    | l_value |
    l_value := a_value.
        (f_shippingType := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_setShippingCost: a_value
    | l_value |
    l_value := a_value.
        (f_shippingCost := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_setShippingAddress: a_value
    | l_value |
    l_value := a_value.
        (f_shippingAddress := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_setSpecial: a_value
    | l_value |
    l_value := a_value.
        (f_special := l_value).
! !

    
!JcItem methodsFor: 'java'!
jm_getGroup
        ^f_group.
! !

    
!JcItem methodsFor: 'java'!
jm_getTax
        ^f_tax.
! !

    
!JcItem methodsFor: 'java'!
jm_getShippingType
        ^f_shippingType.
! !

    
!JcItem methodsFor: 'java'!
jm_getShippingCost
        ^f_shippingCost.
! !

    
!JcItem methodsFor: 'java'!
jm_getShippingAddress
        ^f_shippingAddress.
! !

    
!JcItem methodsFor: 'java'!
jm_getSpecial
        ^f_special.
! !

    
!JcItem methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := (super jm_toHashMap).
        (l_hashMap jm_put: (JcShippingMethodData jst_GROUP) _: f_group).
        (l_hashMap jm_put: (JcOrderHistoryData jst_TAX) _: f_tax).
        (l_hashMap jm_put: (JcShippingMethodData jst_NAME) _: f_shippingType).
        (l_hashMap jm_put: (JcShippingMethodData jst_COST) _: f_shippingCost).
        (l_hashMap jm_put: (JcOrderHistoryData jst_SHIPPEDDATE) _: f_shippedDate).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_SPECIAL) _: f_special).
        ^l_hashMap.
! !

