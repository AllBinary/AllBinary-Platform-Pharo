"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListPool superclass: #JcAbstractArrayListPool interfaces: #() slots: #() statics: #(#jci_JcBasicArrayListPool) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBasicArrayListPool class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListPool == nil ifFalse: [^self].
    jci_JcBasicArrayListPool := true.
    JcAbstractArrayListPool jclinit.
    ^self
! !

    
!JcBasicArrayListPool class methodsFor: 'java'!
jnew: a_cacheableInterfaceFactoryInterface
    | t |
    JcBasicArrayListPool jclinit.
    t := JcBasicArrayListPool basicNew jdefaults.
    t jinit_JcBasicArrayListPool: a_cacheableInterfaceFactoryInterface.
    ^t
! !

!JcBasicArrayListPool methodsFor: 'java'!
jinit_JcBasicArrayListPool: a_cacheableInterfaceFactoryInterface
    | l_cacheableInterfaceFactoryInterface |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
        self jinit_JcAbstractArrayListPool: l_cacheableInterfaceFactoryInterface.
    ^self
! !

    
!JcBasicArrayListPool methodsFor: 'java'!
jm_clear
        (f_buffers jm_clear).
! !

    
!JcBasicArrayListPool methodsFor: 'java'!
jm_remove: a_key
    | l_key l_size |
    l_key := a_key.
        l_size := (f_buffers jm_size).
        ((l_size > 0)) ifTrue: [
            ^(f_buffers jm_removeAt: ((l_size - 1) ji))] ifFalse: [
            ^(f_cacheableInterfaceFactoryInterface jm_getInstance: l_key)].
! !

    
!JcBasicArrayListPool methodsFor: 'java'!
jm_addAll: a_usedList
    | l_usedList l_anyType l_index |
    l_usedList := a_usedList.
        l_index := (l_usedList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_anyType := ((l_usedList jf_objectArray) at: l_index + 1).
            (self jm_add: l_anyType)].
        (l_usedList jm_clear).
! !

    
!JcBasicArrayListPool methodsFor: 'java'!
jm_releaseUsedBackToPool: a_usedList
    | l_usedList l_list l_index |
    l_usedList := a_usedList.
        l_index := (l_usedList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_list := ((l_usedList jf_objectArray) at: l_index + 1).
            (((l_list jm_size) = 0)) ifTrue: [
                (l_usedList jm_removeAt: l_index).
                (self jm_add: l_list)]].
! !

