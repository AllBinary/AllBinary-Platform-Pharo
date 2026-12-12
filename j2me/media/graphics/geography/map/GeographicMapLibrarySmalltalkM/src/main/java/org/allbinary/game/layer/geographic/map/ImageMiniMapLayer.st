"Generated Code Do Not Modify"!

JObject jclass: #JcImageMiniMapLayer superclass: #JcMiniMapLayer interfaces: #() slots: #(#f_image_ImageMiniMapLayer #f_anchor ) statics: #(#jci_JcImageMiniMapLayer) package: 'org.allbinary.game.layer.geographic.map' kind: 'class'!

!JcImageMiniMapLayer class methodsFor: 'java'!
jclinit
    jci_JcImageMiniMapLayer == nil ifFalse: [^self].
    jci_JcImageMiniMapLayer := true.
    JcMiniMapLayer jclinit.
    ^self
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jf_image
    ^f_image_ImageMiniMapLayer
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jf_image: a_value
    ^f_image_ImageMiniMapLayer := a_value
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageMiniMapLayer class methodsFor: 'java'!
jnew: a_geographicMapInterface _: a_viewPosition
    | t |
    JcImageMiniMapLayer jclinit.
    t := JcImageMiniMapLayer basicNew jdefaults.
    t jinit_JcImageMiniMapLayer: a_geographicMapInterface _: a_viewPosition.
    ^t
! !

!JcImageMiniMapLayer methodsFor: 'java'!
jinit_JcImageMiniMapLayer: a_geographicMapInterface _: a_viewPosition
    | l_geographicMapInterface l_viewPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_viewPosition := a_viewPosition.
        self jinit_JcMiniMapLayer: l_geographicMapInterface _: l_viewPosition.
    f_image_ImageMiniMapLayer := (JcNullImage jst_NULL_IMAGE).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcImageMiniMapLayer methodsFor: 'java'!
jm_init
    | l_aWidth l_aHeight |
        l_aWidth := (f_allBinaryTiledLayer jm_getWidth).
        l_aHeight := (f_allBinaryTiledLayer jm_getHeight).
        (f_image_ImageMiniMapLayer := (JcPaintableToImageUtil jm_getImage: f_allBinaryTiledLayer _: l_aWidth _: l_aHeight)).
! !

    
!JcImageMiniMapLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_drawImage: f_image_ImageMiniMapLayer _: f_x _: f_y _: f_anchor).
        (self jm_paintDots: l_graphics).
! !

