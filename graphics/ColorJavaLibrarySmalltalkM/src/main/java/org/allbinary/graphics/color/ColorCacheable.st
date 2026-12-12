"Generated Code Do Not Modify"!

JObject jclass: #JcColorCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_key #f_color ) statics: #(#jci_JcColorCacheable) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorCacheable class methodsFor: 'java'!
jclinit
    jci_JcColorCacheable == nil ifFalse: [^self].
    jci_JcColorCacheable := true.
    ^self
! !

!JcColorCacheable methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcColorCacheable methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

!JcColorCacheable methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcColorCacheable methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

    
!JcColorCacheable class methodsFor: 'java'!
jnew: a_key
    | t |
    JcColorCacheable jclinit.
    t := JcColorCacheable basicNew jdefaults.
    t jinit_JcColorCacheable: a_key.
    ^t
! !

!JcColorCacheable methodsFor: 'java'!
jinit_JcColorCacheable: a_key
    | l_key |
    l_key := a_key.
    self jinit_JObject.
        (f_key := l_key).
        (f_color := (JcColor jnew: ((l_key) jm_intValue))).
    ^self
! !

    
!JcColorCacheable methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcColorCacheable methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcColorCacheable methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_color := l_color).
! !

