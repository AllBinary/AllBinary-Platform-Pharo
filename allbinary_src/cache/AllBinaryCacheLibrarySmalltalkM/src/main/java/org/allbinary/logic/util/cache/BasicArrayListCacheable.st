"Generated Code Do Not Modify"!

JObject jclass: #JcBasicArrayListCacheable superclass: #JcBasicArrayListD interfaces: #(#JcCacheableInterface ) slots: #() statics: #(#jci_JcBasicArrayListCacheable) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBasicArrayListCacheable class methodsFor: 'java'!
jclinit
    jci_JcBasicArrayListCacheable == nil ifFalse: [^self].
    jci_JcBasicArrayListCacheable := true.
    JcBasicArrayListD jclinit.
    ^self
! !

!JcBasicArrayListCacheable class methodsFor: 'java'!
jnew
    | t |
    JcBasicArrayListCacheable jclinit.
    t := JcBasicArrayListCacheable basicNew jdefaults.
    t jinit_JcBasicArrayListCacheable.
    ^t
! !

!JcBasicArrayListCacheable methodsFor: 'java'!
jinit_JcBasicArrayListCacheable
    self jinit_JcBasicArrayListD.
    ^self
! !

    
!JcBasicArrayListCacheable methodsFor: 'java'!
jm_getKey
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

