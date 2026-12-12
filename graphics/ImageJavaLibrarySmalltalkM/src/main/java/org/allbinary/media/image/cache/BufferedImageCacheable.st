"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_key #f_bufferedImage ) statics: #(#jci_JcBufferedImageCacheable) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImageCacheable class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageCacheable == nil ifFalse: [^self].
    jci_JcBufferedImageCacheable := true.
    ^self
! !

!JcBufferedImageCacheable methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcBufferedImageCacheable methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

!JcBufferedImageCacheable methodsFor: 'java'!
jf_bufferedImage
    ^f_bufferedImage
! !

!JcBufferedImageCacheable methodsFor: 'java'!
jf_bufferedImage: a_value
    ^f_bufferedImage := a_value
! !

    
!JcBufferedImageCacheable class methodsFor: 'java'!
jnew: a_key
    | t |
    JcBufferedImageCacheable jclinit.
    t := JcBufferedImageCacheable basicNew jdefaults.
    t jinit_JcBufferedImageCacheable: a_key.
    ^t
! !

!JcBufferedImageCacheable methodsFor: 'java'!
jinit_JcBufferedImageCacheable: a_key
    | l_key |
    l_key := a_key.
    self jinit_JObject.
        (f_key := l_key).
        (self jm_setBufferedImage: (JcBufferedImage jnew: (l_key jm_getWidth) _: (l_key jm_getHeight) _: (l_key jm_getType))).
    ^self
! !

    
!JcBufferedImageCacheable methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcBufferedImageCacheable methodsFor: 'java'!
jm_getBufferedImage
        ^f_bufferedImage.
! !

    
!JcBufferedImageCacheable methodsFor: 'java'!
jm_setBufferedImage: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        (f_bufferedImage := l_bufferedImage).
! !

    
!JcBufferedImageCacheable methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ' ').
        (l_stringBuffer jm_append: ((self jm_getKey) jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

