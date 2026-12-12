"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListResetablePool superclass: #JcAbstractArrayListPool interfaces: #() slots: #() statics: #(#jci_JcBasicArrayListResetablePool) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBasicArrayListResetablePool class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListResetablePool == nil ifFalse: [^self].
    jci_JcBasicArrayListResetablePool := true.
    JcAbstractArrayListPool jclinit.
    ^self
! !

    
!JcBasicArrayListResetablePool class methodsFor: 'java'!
jnew: a_cacheableInterfaceFactoryInterface
    | t |
    JcBasicArrayListResetablePool jclinit.
    t := JcBasicArrayListResetablePool basicNew jdefaults.
    t jinit_JcBasicArrayListResetablePool: a_cacheableInterfaceFactoryInterface.
    ^t
! !

!JcBasicArrayListResetablePool methodsFor: 'java'!
jinit_JcBasicArrayListResetablePool: a_cacheableInterfaceFactoryInterface
    | l_cacheableInterfaceFactoryInterface |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
        self jinit_JcAbstractArrayListPool: l_cacheableInterfaceFactoryInterface.
    ^self
! !

    
!JcBasicArrayListResetablePool methodsFor: 'java'!
jm_clear
! !

    
!JcBasicArrayListResetablePool methodsFor: 'java'!
jm_remove: a_key
    | l_key l_size |
    l_key := a_key.
        l_size := (f_buffers jm_size).
        ((l_size > 0)) ifTrue: [
            ^(f_buffers jm_removeAt: ((l_size - 1) ji))] ifFalse: [
            ^(f_cacheableInterfaceFactoryInterface jm_getInstance: l_key)].
! !

