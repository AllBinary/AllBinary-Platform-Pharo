"Generated Code Do Not Modify"!

JObject jclass: #JcBaseBasicArrayListCache superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcBaseBasicArrayListCache) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcBaseBasicArrayListCache class methodsFor: 'java'!
jclinit
    jci_JcBaseBasicArrayListCache == nil ifFalse: [^self].
    jci_JcBaseBasicArrayListCache := true.
    ^self
! !

!JcBaseBasicArrayListCache methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcBaseBasicArrayListCache methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcBaseBasicArrayListCache class methodsFor: 'java'!
jnew
    | t |
    JcBaseBasicArrayListCache jclinit.
    t := JcBaseBasicArrayListCache basicNew jdefaults.
    t jinit_JcBaseBasicArrayListCache.
    ^t
! !

!JcBaseBasicArrayListCache methodsFor: 'java'!
jinit_JcBaseBasicArrayListCache
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcBaseBasicArrayListCache methodsFor: 'java'!
jm_log
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'S: ').
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        ^(l_stringBuffer jm_toString).
! !

