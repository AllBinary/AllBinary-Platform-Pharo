"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedBasicArrayListCache superclass: #JcBaseBasicArrayListCache interfaces: #(#JcCacheInterface ) slots: #(#f_commonStrings #f_size #f_index ) statics: #(#jci_JcIndexedBasicArrayListCache) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcIndexedBasicArrayListCache class methodsFor: 'java'!
jclinit
    jci_JcIndexedBasicArrayListCache == nil ifFalse: [^self].
    jci_JcIndexedBasicArrayListCache := true.
    JcBaseBasicArrayListCache jclinit.
    ^self
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_size := 0.
    f_index := 0.
    ^self
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_size
    ^f_size
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_size: a_value
    ^f_size := a_value
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

    
!JcIndexedBasicArrayListCache class methodsFor: 'java'!
jm_createCache: a_size
    | l_size l_indexedBasicArrayListCache |
    l_size := a_size.
    JcIndexedBasicArrayListCache jclinit.
        l_indexedBasicArrayListCache := (JcIndexedBasicArrayListCache jnew).
        (l_indexedBasicArrayListCache jm_init: l_size).
        ^l_indexedBasicArrayListCache.
! !

    
!JcIndexedBasicArrayListCache class methodsFor: 'java'!
jnew
    | t |
    JcIndexedBasicArrayListCache jclinit.
    t := JcIndexedBasicArrayListCache basicNew jdefaults.
    t jinit_JcIndexedBasicArrayListCache.
    ^t
! !

!JcIndexedBasicArrayListCache methodsFor: 'java'!
jinit_JcIndexedBasicArrayListCache
    self jinit_JcBaseBasicArrayListCache.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_size := 0.
    f_index := 0.
    ^self
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_init: a_size
    | l_size l_index |
    l_size := a_size.
        ((f_size < l_size)) ifTrue: [
            (f_list jm_ensureCapacity: l_size).
            l_index := ((l_size - 1) ji).
            [(l_index >= f_size)] whileTrue: [
                (self jm_addDefault).
                (l_index := ((l_index - 1) ji))].
            (f_size := l_size)].
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_getAt: a_index
    | l_index |
    l_index := a_index.
        ^((f_list jf_objectArray) at: l_index + 1).
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_addDefault
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_addObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (f_list jm_add: l_anyType).
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_add: a_cacheableInterface
    | l_cacheableInterface |
    l_cacheableInterface := a_cacheableInterface.
        (f_list jm_add: l_cacheableInterface).
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_addArray: a_cacheableInterfaces
    | l_cacheableInterfaces |
    l_cacheableInterfaces := a_cacheableInterfaces.
        JR throw: (JcException jnew: 'No Imple').
! !

    
!JcIndexedBasicArrayListCache methodsFor: 'java'!
jm_clear
        (f_index := 0).
! !

