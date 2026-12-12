"Generated Code Do Not Modify"!

JObject jclass: #JcPoolType superclass: #JObject interfaces: #() slots: #(#f_cacheType ) statics: #(#jci_JcPoolType) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcPoolType class methodsFor: 'java'!
jclinit
    jci_JcPoolType == nil ifFalse: [^self].
    jci_JcPoolType := true.
    ^self
! !

!JcPoolType methodsFor: 'java'!
jf_cacheType
    ^f_cacheType
! !

!JcPoolType methodsFor: 'java'!
jf_cacheType: a_value
    ^f_cacheType := a_value
! !

    
!JcPoolType class methodsFor: 'java'!
jnew: a_cacheType
    | t |
    JcPoolType jclinit.
    t := JcPoolType basicNew jdefaults.
    t jinit_JcPoolType: a_cacheType.
    ^t
! !

!JcPoolType methodsFor: 'java'!
jinit_JcPoolType: a_cacheType
    | l_cacheType |
    l_cacheType := a_cacheType.
    self jinit_JObject.
        (f_cacheType := l_cacheType).
    ^self
! !

    
!JcPoolType methodsFor: 'java'!
jm_getCacheType
        ^f_cacheType.
! !

    
!JcPoolType methodsFor: 'java'!
jm_toString
    | l_POOL_TYPE |
        l_POOL_TYPE := 'PoolType: '.
        ^((l_POOL_TYPE jstr) , (((self jm_getCacheType) jm_toString) jstr)).
! !

