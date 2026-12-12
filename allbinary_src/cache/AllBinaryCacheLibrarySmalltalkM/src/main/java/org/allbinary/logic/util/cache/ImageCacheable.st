"Generated Code Do Not Modify"!

JObject jclass: #JcImageCacheable superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcImageCacheable) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcImageCacheable class methodsFor: 'java'!
jclinit
    jci_JcImageCacheable == nil ifFalse: [^self].
    jci_JcImageCacheable := true.
    ^self
! !

!JcImageCacheable methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcImageCacheable methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcImageCacheable class methodsFor: 'java'!
jnew: a_name _: a_anyType
    | t |
    JcImageCacheable jclinit.
    t := JcImageCacheable basicNew jdefaults.
    t jinit_JcImageCacheable: a_name _: a_anyType.
    ^t
! !

!JcImageCacheable methodsFor: 'java'!
jinit_JcImageCacheable: a_name _: a_anyType
    | l_name l_anyType |
    l_name := a_name.
    l_anyType := a_anyType.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

    
!JcImageCacheable methodsFor: 'java'!
jm_getKey
        ^f_name.
! !

    
!JcImageCacheable methodsFor: 'java'!
jm_toString
        ^f_name.
! !

