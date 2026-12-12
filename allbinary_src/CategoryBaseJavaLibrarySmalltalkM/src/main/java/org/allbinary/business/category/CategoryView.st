"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_categoryInterface ) statics: #(#jci_JcCategoryView) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoryView class methodsFor: 'java'!
jclinit
    jci_JcCategoryView == nil ifFalse: [^self].
    jci_JcCategoryView := true.
    ^self
! !

!JcCategoryView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryView methodsFor: 'java'!
jf_categoryInterface
    ^f_categoryInterface
! !

!JcCategoryView methodsFor: 'java'!
jf_categoryInterface: a_value
    ^f_categoryInterface := a_value
! !

    
!JcCategoryView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcCategoryView jclinit.
    t := JcCategoryView basicNew jdefaults.
    t jinit_JcCategoryView: a_categoryInterface.
    ^t
! !

!JcCategoryView methodsFor: 'java'!
jinit_JcCategoryView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_categoryInterface := l_categoryInterface).
    ^self
! !

    
!JcCategoryView methodsFor: 'java'!
jm_getCategoryInterface
        ^f_categoryInterface.
! !

    
!JcCategoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_childCategoryVector l_size l_anyType l_categoryPropertiesInterface l_isImpl l_categoryInterface l_childCategoryNode l_i |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcCategoryData jm_getInstance) jf_NAME)).
        l_childCategoryVector := (f_categoryInterface jm_getChildNodes).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (('Number Of Children: ' jstr) , ((l_childCategoryVector jm_size) jstr)) _: self _: 'toXmlNode')].
        l_size := (l_childCategoryVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_anyType := (l_childCategoryVector jm_get: l_i).
            l_categoryPropertiesInterface := nil.
            ((JcInterfaceUtil jm_isImplemented: 'CategoryPropertiesInterface' _: l_anyType)) ifTrue: [
                (l_categoryPropertiesInterface := l_anyType)] ifFalse: [
                ((JcInterfaceUtil jm_isImplemented: 'CategoryInterface' _: l_anyType)) ifTrue: [
                l_categoryInterface := l_anyType.
                (l_categoryPropertiesInterface := (l_categoryInterface jm_getProperties))] ifFalse: [
                l_isImpl := (JcInterfaceUtil jm_viewAll: (l_anyType jm_getClass) _: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
                JR throw: (JcException jnew: (((((JR unescape: 'CategoryView found unknown object.\n') jstr) , ('Show Testing:' jstr)) jstr) , (l_isImpl jstr)))]].
            l_childCategoryNode := ((JcCategoryPropertiesView jnew: l_categoryPropertiesInterface) jm_toXmlNode: l_document).
            (l_node jm_appendChild: l_childCategoryNode).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

