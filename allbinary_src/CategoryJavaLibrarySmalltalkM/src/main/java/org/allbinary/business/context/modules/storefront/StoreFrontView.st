"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_storeFrontInterface ) statics: #(#jci_JcStoreFrontView) package: 'org.allbinary.business.context.modules.storefront' kind: 'class'!

!JcStoreFrontView class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontView == nil ifFalse: [^self].
    jci_JcStoreFrontView := true.
    ^self
! !

!JcStoreFrontView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFrontView methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcStoreFrontView methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

    
!JcStoreFrontView class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcStoreFrontView jclinit.
    t := JcStoreFrontView basicNew jdefaults.
    t jinit_JcStoreFrontView: a_storeFrontInterface.
    ^t
! !

!JcStoreFrontView methodsFor: 'java'!
jinit_JcStoreFrontView: a_storeFrontInterface
    | l_storeFrontInterface l_commonStrings |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_putF: (('Constructing: StoreFrontView for: ' jstr) , ((l_storeFrontInterface jm_getName) jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
        (f_storeFrontInterface := l_storeFrontInterface).
    ^self
! !

    
!JcStoreFrontView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_storeFrontData l_node |
    l_document := a_document.
        l_hashMap := (f_storeFrontInterface jm_toHashMap).
        l_storeFrontData := (JcStoreFrontData jm_getInstance).
        (l_hashMap jm_put: (l_storeFrontData jf_CURRENTHOMEHOSTNAME) _: (f_storeFrontInterface jm_getCurrentHomeHostName)).
        (l_hashMap jm_put: (l_storeFrontData jf_CURRENTHOMEHOSTNAMEPATH) _: (f_storeFrontInterface jm_getCurrentHomeHostNamePath)).
        (l_hashMap jm_put: (l_storeFrontData jf_CURRENTHOSTNAME) _: (f_storeFrontInterface jm_getCurrentHostName)).
        (l_hashMap jm_put: (l_storeFrontData jf_CURRENTHOSTNAMEPATH) _: (f_storeFrontInterface jm_getCurrentHostNamePath)).
        (l_hashMap jm_put: (JcBasketData jst_NAME) _: (f_storeFrontInterface jm_getBasketName)).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (l_storeFrontData jf_NAME) _: l_hashMap).
        ^l_node.
! !

