"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformImage superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPlatformImage) package: 'javax.microedition.lcdui' kind: 'class'!

!JcPlatformImage class methodsFor: 'java'!
jclinit
    jci_JcPlatformImage == nil ifFalse: [^self].
    jci_JcPlatformImage := true.
    ^self
! !

!JcPlatformImage class methodsFor: 'java'!
jnew
    | t |
    JcPlatformImage jclinit.
    t := JcPlatformImage basicNew jdefaults.
    t jinit_JcPlatformImage.
    ^t
! !

!JcPlatformImage methodsFor: 'java'!
jinit_JcPlatformImage
    self jinit_JObject.
    ^self
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getImage: a_graphicsSurface2
    | l_graphicsSurface2 |
    l_graphicsSurface2 := a_graphicsSurface2.
        ^(JcNullImage jst_NULL_IMAGE).
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getSurfaceWidth: a_graphicsSurface2 _: a_width
    | l_graphicsSurface2 l_width |
    l_graphicsSurface2 := a_graphicsSurface2.
    l_width := a_width.
        ^l_width.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getSurfaceHeight: a_graphicsSurface2 _: a_height
    | l_graphicsSurface2 l_height |
    l_graphicsSurface2 := a_graphicsSurface2.
    l_height := a_height.
        ^l_height.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getWidth: a_image _: a_width
    | l_image l_width |
    l_image := a_image.
    l_width := a_width.
        ^l_width.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getHeight: a_image _: a_height
    | l_image l_height |
    l_image := a_image.
    l_height := a_height.
        ^l_height.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getGraphics: a_graphicsSurface _: a_width _: a_height _: a_image
    | l_graphicsSurface l_width l_height l_image |
    l_graphicsSurface := a_graphicsSurface.
    l_width := a_width.
    l_height := a_height.
    l_image := a_image.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_drawImage: a_image _: a_x _: a_y _: a_anchor _: a_g2 _: a_g
    | l_image l_x l_y l_anchor l_g2 l_g |
    l_image := a_image.
    l_x := a_x.
    l_y := a_y.
    l_anchor := a_anchor.
    l_g2 := a_g2.
    l_g := a_g.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_drawRegion: a_image _: a_x_src _: a_y_src _: a_width _: a_height _: a_transform _: a_x_dst _: a_y_dst _: a_anchor _: a_g
    | l_image l_x_src l_y_src l_width l_height l_transform l_x_dst l_y_dst l_anchor l_g |
    l_image := a_image.
    l_x_src := a_x_src.
    l_y_src := a_y_src.
    l_width := a_width.
    l_height := a_height.
    l_transform := a_transform.
    l_x_dst := a_x_dst.
    l_y_dst := a_y_dst.
    l_anchor := a_anchor.
    l_g := a_g.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getRGB: a_argb _: a_offset _: a_scanlength _: a_x _: a_y _: a_width _: a_height _: a_image
    | l_argb l_offset l_scanlength l_x l_y l_width l_height l_image |
    l_argb := a_argb.
    l_offset := a_offset.
    l_scanlength := a_scanlength.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
    l_image := a_image.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_setRGB: a_argb _: a_offset _: a_scanlength _: a_x _: a_y _: a_width _: a_height _: a_image
    | l_argb l_offset l_scanlength l_x l_y l_width l_height l_image |
    l_argb := a_argb.
    l_offset := a_offset.
    l_scanlength := a_scanlength.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
    l_image := a_image.
! !

    
!JcPlatformImage methodsFor: 'java'!
jm_getData: a_image
    | l_image |
    l_image := a_image.
        ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
! !

