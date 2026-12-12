"Generated Code Do Not Modify"!

JObject jclass: #JcAbstractArrayListPool superclass: #JObject interfaces: #(#JcPoolInterface ) slots: #(#f_commonStrings #f_buffers #f_cacheableInterfaceFactoryInterface ) statics: #(#jci_JcAbstractArrayListPool) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcAbstractArrayListPool class methodsFor: 'java'!
jclinit
    jci_JcAbstractArrayListPool == nil ifFalse: [^self].
    jci_JcAbstractArrayListPool := true.
    ^self
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_buffers
    ^f_buffers
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_buffers: a_value
    ^f_buffers := a_value
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_cacheableInterfaceFactoryInterface
    ^f_cacheableInterfaceFactoryInterface
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jf_cacheableInterfaceFactoryInterface: a_value
    ^f_cacheableInterfaceFactoryInterface := a_value
! !

    
!JcAbstractArrayListPool class methodsFor: 'java'!
jnew: a_cacheableInterfaceFactoryInterface
    | t |
    JcAbstractArrayListPool jclinit.
    t := JcAbstractArrayListPool basicNew jdefaults.
    t jinit_JcAbstractArrayListPool: a_cacheableInterfaceFactoryInterface.
    ^t
! !

!JcAbstractArrayListPool methodsFor: 'java'!
jinit_JcAbstractArrayListPool: a_cacheableInterfaceFactoryInterface
    | l_cacheableInterfaceFactoryInterface |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_buffers := (JcBasicArrayListD jnew).
        (f_cacheableInterfaceFactoryInterface := l_cacheableInterfaceFactoryInterface).
    ^self
! !

    
!JcAbstractArrayListPool methodsFor: 'java'!
jm_clear
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbstractArrayListPool methodsFor: 'java'!
jm_remove: a_key
    | l_key |
    l_key := a_key.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcAbstractArrayListPool methodsFor: 'java'!
jm_add: a_cacheableInterface
    | l_cacheableInterface |
    l_cacheableInterface := a_cacheableInterface.
        (f_buffers jm_add: l_cacheableInterface).
! !

    
!JcAbstractArrayListPool methodsFor: 'java'!
jm_addArray: a_cacheableInterfaces
    | l_cacheableInterfaces l_index |
    l_cacheableInterfaces := a_cacheableInterfaces.
        l_index := 0.
        [(l_index < (l_cacheableInterfaces jlength))] whileTrue: [
            (f_buffers jm_add: (l_cacheableInterfaces at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
! !

