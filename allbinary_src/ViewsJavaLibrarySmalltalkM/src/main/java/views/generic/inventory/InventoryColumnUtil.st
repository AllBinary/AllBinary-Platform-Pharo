"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryColumnUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_basicItemData ) statics: #(#jci_JcInventoryColumnUtil #js_JcInventoryColumnUtil_instance) package: 'views.generic.inventory' kind: 'class'!

!JcInventoryColumnUtil class methodsFor: 'java'!
jclinit
    jci_JcInventoryColumnUtil == nil ifFalse: [^self].
    jci_JcInventoryColumnUtil := true.
    js_JcInventoryColumnUtil_instance := (JcInventoryColumnUtil jnew).
    ^self
! !

!JcInventoryColumnUtil class methodsFor: 'java'!
jst_instance
    JcInventoryColumnUtil jclinit.
    ^js_JcInventoryColumnUtil_instance
! !

!JcInventoryColumnUtil class methodsFor: 'java'!
jst_instance: a_value
    JcInventoryColumnUtil jclinit.
    ^js_JcInventoryColumnUtil_instance := a_value
! !

!JcInventoryColumnUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventoryColumnUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventoryColumnUtil methodsFor: 'java'!
jf_basicItemData
    ^f_basicItemData
! !

!JcInventoryColumnUtil methodsFor: 'java'!
jf_basicItemData: a_value
    ^f_basicItemData := a_value
! !

!JcInventoryColumnUtil class methodsFor: 'java'!
jnew
    | t |
    JcInventoryColumnUtil jclinit.
    t := JcInventoryColumnUtil basicNew jdefaults.
    t jinit_JcInventoryColumnUtil.
    ^t
! !

!JcInventoryColumnUtil methodsFor: 'java'!
jinit_JcInventoryColumnUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicItemData := (JcBasicItemData jm_getInstance).
    ^self
! !

    
!JcInventoryColumnUtil class methodsFor: 'java'!
jm_getInstance
    JcInventoryColumnUtil jclinit.
        ^js_JcInventoryColumnUtil_instance.
! !

    
!JcInventoryColumnUtil methodsFor: 'java'!
jm_getColumnWhereLike: a_inventoryEntity _: a_category _: a_column
    | l_inventoryEntity l_category l_column l_keywords l_vectorOfHashMaps l_size l_hashMap l_categoryName l_index |
    l_inventoryEntity := a_inventoryEntity.
    l_category := a_category.
    l_column := a_column.
        (f_logUtil jm_putF: (('Start Category: ' jstr) , (l_category jstr)) _: self _: 'getKeywords').
        l_keywords := (JcBasicArrayListD jnew).
        l_vectorOfHashMaps := (l_inventoryEntity jm_getAllRows).
        l_size := (l_vectorOfHashMaps jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_hashMap := (l_vectorOfHashMaps jm_get: l_index).
            l_categoryName := (l_hashMap jm_get: (f_basicItemData jf_CATEGORY)).
            (((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_categoryName) not) and: [(l_categoryName jm_startsWith: l_category)])) ifTrue: [
                (l_keywords jm_add: (l_hashMap jm_get: l_column))].
            (l_index := ((l_index + 1) ji))].
        ^l_keywords.
! !

