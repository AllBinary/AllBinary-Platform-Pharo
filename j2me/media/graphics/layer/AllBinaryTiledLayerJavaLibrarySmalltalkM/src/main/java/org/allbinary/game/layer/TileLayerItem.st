"Generated Code Do Not Modify"!

JObject jclass: #JcTileLayerItem superclass: #JcABCustomItem interfaces: #(#JcABCustomItemInterface ) slots: #(#f_tiledLayer ) statics: #(#jci_JcTileLayerItem) package: 'org.allbinary.game.layer' kind: 'class'!

!JcTileLayerItem class methodsFor: 'java'!
jclinit
    jci_JcTileLayerItem == nil ifFalse: [^self].
    jci_JcTileLayerItem := true.
    JcABCustomItem jclinit.
    ^self
! !

!JcTileLayerItem methodsFor: 'java'!
jf_tiledLayer
    ^f_tiledLayer
! !

!JcTileLayerItem methodsFor: 'java'!
jf_tiledLayer: a_value
    ^f_tiledLayer := a_value
! !

    
!JcTileLayerItem class methodsFor: 'java'!
jnew: a_label _: a_tiledLayer _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcTileLayerItem jclinit.
    t := JcTileLayerItem basicNew jdefaults.
    t jinit_JcTileLayerItem: a_label _: a_tiledLayer _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcTileLayerItem methodsFor: 'java'!
jinit_JcTileLayerItem: a_label _: a_tiledLayer _: a_layout _: a_altText _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_tiledLayer l_layout l_altText l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_tiledLayer := a_tiledLayer.
    l_layout := a_layout.
    l_altText := a_altText.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABCustomItem: l_label _: l_backgroundBasicColor _: l_foregroundBasicColor.
        (f_tiledLayer := l_tiledLayer).
    ^self
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_setOwner: a_owner
    | l_owner |
    l_owner := a_owner.
    ((a_owner notNil and: [(JR is: a_owner ofClassNamed: #JcScreen) not])) ifTrue: [^super jm_setOwner: a_owner].
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getMinimumWidth
        ^(f_tiledLayer jm_getWidth).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getMinimumHeight
        ^(f_tiledLayer jm_getHeight).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getMinContentHeight
        ^(f_tiledLayer jm_getHeight).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getMinContentWidth
        ^(f_tiledLayer jm_getWidth).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getPrefContentHeight: a_width
    | l_width |
    l_width := a_width.
        ^(f_tiledLayer jm_getHeight).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getPrefContentWidth: a_height
    | l_height |
    l_height := a_height.
        ^(f_tiledLayer jm_getWidth).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_tiledLayer jm_setPosition: l_x _: l_y _: (f_tiledLayer jm_getZP)).
        (f_tiledLayer jm_paint: l_graphics).
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_paintUnselected: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintUnselected: a_graphics _: a_x _: a_y].
! !

    
!JcTileLayerItem methodsFor: 'java'!
jm_getLabel
        ^(super jm_getLabel).
! !

