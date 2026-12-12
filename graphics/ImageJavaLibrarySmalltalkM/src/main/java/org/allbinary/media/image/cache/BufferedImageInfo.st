"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageInfo superclass: #JObject interfaces: #() slots: #(#f_width #f_height #f_type ) statics: #(#jci_JcBufferedImageInfo) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImageInfo class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageInfo == nil ifFalse: [^self].
    jci_JcBufferedImageInfo := true.
    ^self
! !

!JcBufferedImageInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    f_type := 0.
    ^self
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcBufferedImageInfo methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

    
!JcBufferedImageInfo class methodsFor: 'java'!
jnew: a_width _: a_height _: a_type
    | t |
    JcBufferedImageInfo jclinit.
    t := JcBufferedImageInfo basicNew jdefaults.
    t jinit_JcBufferedImageInfo: a_width _: a_height _: a_type.
    ^t
! !

!JcBufferedImageInfo methodsFor: 'java'!
jinit_JcBufferedImageInfo: a_width _: a_height _: a_type
    | l_width l_height l_type |
    l_width := a_width.
    l_height := a_height.
    l_type := a_type.
    self jinit_JObject.
        (f_width := l_width).
        (f_height := l_height).
        (f_type := l_type).
    ^self
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_setType: a_type
    | l_type |
    l_type := a_type.
        (f_type := l_type).
! !

    
!JcBufferedImageInfo methodsFor: 'java'!
jm_toString
    | l_commonLabels l_stringBuffer |
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'BufferedImageInfo -').
        (l_stringBuffer jm_append: (l_commonLabels jf_WIDTH_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getWidth)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (self jm_getHeight)).
        (l_stringBuffer jm_append: ' Type: ').
        (l_stringBuffer jm_appendint: (self jm_getType)).
        ^(l_stringBuffer jm_toString).
! !

