"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonResultFrameCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_frame #f_imageComparisonResult ) statics: #(#jci_JcImageComparisonResultFrameCacheable) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparisonResultFrameCacheable class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonResultFrameCacheable == nil ifFalse: [^self].
    jci_JcImageComparisonResultFrameCacheable := true.
    ^self
! !

!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jf_imageComparisonResult
    ^f_imageComparisonResult
! !

!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jf_imageComparisonResult: a_value
    ^f_imageComparisonResult := a_value
! !

    
!JcImageComparisonResultFrameCacheable class methodsFor: 'java'!
jnew: a_imageComparisonResult _: a_frame
    | t |
    JcImageComparisonResultFrameCacheable jclinit.
    t := JcImageComparisonResultFrameCacheable basicNew jdefaults.
    t jinit_JcImageComparisonResultFrameCacheable: a_imageComparisonResult _: a_frame.
    ^t
! !

!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jinit_JcImageComparisonResultFrameCacheable: a_imageComparisonResult _: a_frame
    | l_imageComparisonResult l_frame |
    l_imageComparisonResult := a_imageComparisonResult.
    l_frame := a_frame.
    self jinit_JObject.
        (self jm_setImageComparisonResult: l_imageComparisonResult).
        (f_frame := l_frame).
    ^self
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_getKey
        ^f_frame.
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame |
    l_frame := a_frame.
        (f_frame := l_frame).
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_getImageComparisonResult
        ^f_imageComparisonResult.
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_setImageComparisonResult: a_imageComparisonResult
    | l_imageComparisonResult |
    l_imageComparisonResult := a_imageComparisonResult.
        (f_imageComparisonResult := l_imageComparisonResult).
! !

    
!JcImageComparisonResultFrameCacheable methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ' Frame: ').
        (l_stringBuffer jm_appendlong: (self jm_getFrame)).
        ^(l_stringBuffer jm_toString).
! !

