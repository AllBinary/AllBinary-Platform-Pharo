"Generated Code Do Not Modify"!

JObject jclass: #JcCountedPickedUpLayerInterfaceFactoryPool superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcCountedPickedUpLayerInterfaceFactoryPool #js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jclinit
    jci_JcCountedPickedUpLayerInterfaceFactoryPool == nil ifFalse: [^self].
    jci_JcCountedPickedUpLayerInterfaceFactoryPool := true.
    js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON := (JcCountedPickedUpLayerInterfaceFactoryPool jnew).
    ^self
! !

!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jst_SINGLETON
    JcCountedPickedUpLayerInterfaceFactoryPool jclinit.
    ^js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON
! !

!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcCountedPickedUpLayerInterfaceFactoryPool jclinit.
    ^js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON := a_value
! !

!JcCountedPickedUpLayerInterfaceFactoryPool methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcCountedPickedUpLayerInterfaceFactoryPool methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jnew
    | t |
    JcCountedPickedUpLayerInterfaceFactoryPool jclinit.
    t := JcCountedPickedUpLayerInterfaceFactoryPool basicNew jdefaults.
    t jinit_JcCountedPickedUpLayerInterfaceFactoryPool.
    ^t
! !

!JcCountedPickedUpLayerInterfaceFactoryPool methodsFor: 'java'!
jinit_JcCountedPickedUpLayerInterfaceFactoryPool
    self jinit_JObject.
        (f_list := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcCountedPickedUpLayerInterfaceFactoryPool methodsFor: 'java'!
jm_getList
        ^f_list.
! !

    
!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jm_getInstance
    JcCountedPickedUpLayerInterfaceFactoryPool jclinit.
        ^js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON.
! !

    
!JcCountedPickedUpLayerInterfaceFactoryPool class methodsFor: 'java'!
jm_init
    JcCountedPickedUpLayerInterfaceFactoryPool jclinit.
        (js_JcCountedPickedUpLayerInterfaceFactoryPool_SINGLETON := (JcCountedPickedUpLayerInterfaceFactoryPool jnew)).
! !

