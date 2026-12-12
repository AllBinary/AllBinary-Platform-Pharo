"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageFrameCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_frame #f_bufferedImage ) statics: #(#jci_JcBufferedImageFrameCacheable) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImageFrameCacheable class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageFrameCacheable == nil ifFalse: [^self].
    jci_JcBufferedImageFrameCacheable := true.
    ^self
! !

!JcBufferedImageFrameCacheable methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcBufferedImageFrameCacheable methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcBufferedImageFrameCacheable methodsFor: 'java'!
jf_bufferedImage
    ^f_bufferedImage
! !

!JcBufferedImageFrameCacheable methodsFor: 'java'!
jf_bufferedImage: a_value
    ^f_bufferedImage := a_value
! !

    
!JcBufferedImageFrameCacheable class methodsFor: 'java'!
jnew: a_bufferedImage _: a_frame
    | t |
    JcBufferedImageFrameCacheable jclinit.
    t := JcBufferedImageFrameCacheable basicNew jdefaults.
    t jinit_JcBufferedImageFrameCacheable: a_bufferedImage _: a_frame.
    ^t
! !

!JcBufferedImageFrameCacheable methodsFor: 'java'!
jinit_JcBufferedImageFrameCacheable: a_bufferedImage _: a_frame
    | l_bufferedImage l_frame |
    l_bufferedImage := a_bufferedImage.
    l_frame := a_frame.
    self jinit_JObject.
        (f_frame := l_frame).
        (self jm_setBufferedImage: l_bufferedImage).
    ^self
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_getKey
        ^f_frame.
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_getBufferedImage
        ^f_bufferedImage.
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_setBufferedImage: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        (f_bufferedImage := l_bufferedImage).
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame |
    l_frame := a_frame.
        (f_frame := l_frame).
! !

    
!JcBufferedImageFrameCacheable methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ' Frame: ').
        (l_stringBuffer jm_appendlong: (self jm_getFrame)).
        ^(l_stringBuffer jm_toString).
! !

