"Generated Code Do Not Modify"!

JObject jclass: #JcCacheType superclass: #JObject interfaces: #() slots: #(#f_vendor #f_type ) statics: #(#jci_JcCacheType) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcCacheType class methodsFor: 'java'!
jclinit
    jci_JcCacheType == nil ifFalse: [^self].
    jci_JcCacheType := true.
    ^self
! !

!JcCacheType methodsFor: 'java'!
jf_vendor
    ^f_vendor
! !

!JcCacheType methodsFor: 'java'!
jf_vendor: a_value
    ^f_vendor := a_value
! !

!JcCacheType methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcCacheType methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

    
!JcCacheType class methodsFor: 'java'!
jnew: a_vendor _: a_type
    | t |
    JcCacheType jclinit.
    t := JcCacheType basicNew jdefaults.
    t jinit_JcCacheType: a_vendor _: a_type.
    ^t
! !

!JcCacheType methodsFor: 'java'!
jinit_JcCacheType: a_vendor _: a_type
    | l_vendor l_type |
    l_vendor := a_vendor.
    l_type := a_type.
    self jinit_JObject.
        (f_vendor := l_vendor).
        (f_type := l_type).
    ^self
! !

    
!JcCacheType methodsFor: 'java'!
jm_getVendor
        ^f_vendor.
! !

    
!JcCacheType methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcCacheType methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'CacheType: Vendor: ').
        (l_stringBuffer jm_append: (self jm_getVendor)).
        (l_stringBuffer jm_append: ' Type: ').
        (l_stringBuffer jm_append: (self jm_getType)).
        ^(l_stringBuffer jm_toString).
! !

