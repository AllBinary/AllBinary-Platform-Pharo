"Generated Code Do Not Modify"!

JObject jclass: #JcBasicItemView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_basicItemData #f_itemInterface #f_vector ) statics: #(#jci_JcBasicItemView) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcBasicItemView class methodsFor: 'java'!
jclinit
    jci_JcBasicItemView == nil ifFalse: [^self].
    jci_JcBasicItemView := true.
    ^self
! !

!JcBasicItemView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicItemView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicItemView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicItemView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicItemView methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcBasicItemView methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcBasicItemView methodsFor: 'java'!
jf_itemInterface
    ^f_itemInterface
! !

!JcBasicItemView methodsFor: 'java'!
jf_itemInterface: a_value
    ^f_itemInterface := a_value
! !

!JcBasicItemView methodsFor: 'java'!
jf_vector
    ^f_vector
! !

!JcBasicItemView methodsFor: 'java'!
jf_vector: a_value
    ^f_vector := a_value
! !

    
!JcBasicItemView class methodsFor: 'java'!
jnew: a_itemInterface _: a_vector
    | t |
    JcBasicItemView jclinit.
    t := JcBasicItemView basicNew jdefaults.
    t jinit_JcBasicItemView: a_itemInterface _: a_vector.
    ^t
! !

!JcBasicItemView methodsFor: 'java'!
jinit_JcBasicItemView: a_itemInterface _: a_vector
    | l_itemInterface l_vector |
    l_itemInterface := a_itemInterface.
    l_vector := a_vector.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
        (f_itemInterface := l_itemInterface).
        (f_vector := l_vector).
    ^self
! !

    
!JcBasicItemView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_EMPTY_STRING l_stringUtil l_keySet l_node l_nameArray l_size2 l_name l_value l_index l_totalNode l_size l_domNodeInterface l_customNode |
    l_document := a_document.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGING))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'toXmlNode')].
        l_hashMap := (f_itemInterface jm_toHashMap).
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (l_hashMap jm_put: (f_basicItemData jf_IMAGE) _: l_EMPTY_STRING).
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_keySet := (l_hashMap jm_keySet).
        l_node := (l_document jm_createElement: (f_basicItemData jf_ITEM)).
        l_nameArray := (l_keySet jm_toArray).
        l_size2 := (l_nameArray jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            l_name := (l_nameArray at: l_index + 1).
            l_value := (l_hashMap jm_get: l_name).
            (l_value := (l_stringUtil jm_getNonNull: l_value)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_index := ((l_index + 1) ji))].
        l_totalNode := (JcModDomHelper jm_createNameValueNodes: l_document _: (f_basicItemData jf_TOTAL) _: ((f_itemInterface jm_getTotal) jm_toString)).
        (l_node jm_appendChild: l_totalNode).
        l_size := (f_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_domNodeInterface := (f_vector jm_get: l_index).
            l_customNode := (l_domNodeInterface jm_toXmlNode: l_document).
            (l_node jm_appendChild: l_customNode).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcBasicItemView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcBasicItemView methodsFor: 'java'!
jm_view
        ^nil.
! !

