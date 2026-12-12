"Generated Code Do Not Modify"!

JObject jclass: #JcIIOImageCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_key #f_iioImage ) statics: #(#jci_JcIIOImageCacheable) package: 'org.allbinary.media.image.io' kind: 'class'!

!JcIIOImageCacheable class methodsFor: 'java'!
jclinit
    jci_JcIIOImageCacheable == nil ifFalse: [^self].
    jci_JcIIOImageCacheable := true.
    ^self
! !

!JcIIOImageCacheable methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcIIOImageCacheable methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

!JcIIOImageCacheable methodsFor: 'java'!
jf_iioImage
    ^f_iioImage
! !

!JcIIOImageCacheable methodsFor: 'java'!
jf_iioImage: a_value
    ^f_iioImage := a_value
! !

    
!JcIIOImageCacheable class methodsFor: 'java'!
jnew: a_key
    | t |
    JcIIOImageCacheable jclinit.
    t := JcIIOImageCacheable basicNew jdefaults.
    t jinit_JcIIOImageCacheable: a_key.
    ^t
! !

!JcIIOImageCacheable methodsFor: 'java'!
jinit_JcIIOImageCacheable: a_key
    | l_key |
    l_key := a_key.
    self jinit_JObject.
        (f_key := l_key).
    ^self
! !

    
!JcIIOImageCacheable methodsFor: 'java'!
jm_getKey
        ^f_key.
! !

    
!JcIIOImageCacheable methodsFor: 'java'!
jm_setBufferedImage: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        (self jm_setIioImage: (JcIIOImage jnew: l_bufferedImage _: nil _: nil)).
! !

    
!JcIIOImageCacheable methodsFor: 'java'!
jm_getIioImage
        ^f_iioImage.
! !

    
!JcIIOImageCacheable methodsFor: 'java'!
jm_setIioImage: a_iioImage
    | l_iioImage |
    l_iioImage := a_iioImage.
        (f_iioImage := l_iioImage).
! !

    
!JcIIOImageCacheable methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ' Reusable IIOImage').
        ^(l_stringBuffer jm_toString).
! !

