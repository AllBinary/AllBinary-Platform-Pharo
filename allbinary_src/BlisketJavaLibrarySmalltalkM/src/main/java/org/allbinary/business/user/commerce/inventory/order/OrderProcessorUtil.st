"Generated Code Do Not Modify"!

JObject jclass: #JcOrderProcessorUtil superclass: #JObject interfaces: #() slots: #(#f_ORDER_PROCESSED ) statics: #(#jci_JcOrderProcessorUtil #js_JcOrderProcessorUtil_instance) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrderProcessorUtil class methodsFor: 'java'!
jclinit
    jci_JcOrderProcessorUtil == nil ifFalse: [^self].
    jci_JcOrderProcessorUtil := true.
    js_JcOrderProcessorUtil_instance := (JcOrderProcessorUtil jnew).
    ^self
! !

!JcOrderProcessorUtil class methodsFor: 'java'!
jst_instance
    JcOrderProcessorUtil jclinit.
    ^js_JcOrderProcessorUtil_instance
! !

!JcOrderProcessorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOrderProcessorUtil jclinit.
    ^js_JcOrderProcessorUtil_instance := a_value
! !

!JcOrderProcessorUtil methodsFor: 'java'!
jf_ORDER_PROCESSED
    ^f_ORDER_PROCESSED
! !

!JcOrderProcessorUtil methodsFor: 'java'!
jf_ORDER_PROCESSED: a_value
    ^f_ORDER_PROCESSED := a_value
! !

!JcOrderProcessorUtil class methodsFor: 'java'!
jnew
    | t |
    JcOrderProcessorUtil jclinit.
    t := JcOrderProcessorUtil basicNew jdefaults.
    t jinit_JcOrderProcessorUtil.
    ^t
! !

!JcOrderProcessorUtil methodsFor: 'java'!
jinit_JcOrderProcessorUtil
    self jinit_JObject.
    f_ORDER_PROCESSED := 'Order Processed'.
    ^self
! !

    
!JcOrderProcessorUtil class methodsFor: 'java'!
jm_getInstance
    JcOrderProcessorUtil jclinit.
        ^js_JcOrderProcessorUtil_instance.
! !

    
!JcOrderProcessorUtil methodsFor: 'java'!
jm_process: a_userName _: a_order
    | l_userName l_order l_orderItems l_orderHistory |
    l_userName := a_userName.
    l_order := a_order.
        l_orderItems := (JcOrderItemsEntity jnew).
        l_orderHistory := (JcOrderHistoryEntity jnew).
        (l_order jm_setId: ((JcOrderIdGenerator jnew) jm_getNext)).
        (l_orderItems jm_insert: l_userName _: l_order).
        (l_orderHistory jm_insert: l_userName _: l_order).
        ^f_ORDER_PROCESSED.
! !

