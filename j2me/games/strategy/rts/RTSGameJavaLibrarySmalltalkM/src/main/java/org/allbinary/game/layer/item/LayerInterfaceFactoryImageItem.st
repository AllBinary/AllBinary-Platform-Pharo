"Generated Code Do Not Modify"!

JObject jclass: #JcLayerInterfaceFactoryImageItem superclass: #JcABCustomImageItem interfaces: #() slots: #(#f_animationArray #f_layerInterfaceFactoryInterface ) statics: #(#jci_JcLayerInterfaceFactoryImageItem) package: 'org.allbinary.game.layer.item' kind: 'class'!

!JcLayerInterfaceFactoryImageItem class methodsFor: 'java'!
jclinit
    jci_JcLayerInterfaceFactoryImageItem == nil ifFalse: [^self].
    jci_JcLayerInterfaceFactoryImageItem := true.
    JcABCustomImageItem jclinit.
    ^self
! !

!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jf_animationArray
    ^f_animationArray
! !

!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jf_animationArray: a_value
    ^f_animationArray := a_value
! !

!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jf_layerInterfaceFactoryInterface
    ^f_layerInterfaceFactoryInterface
! !

!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jf_layerInterfaceFactoryInterface: a_value
    ^f_layerInterfaceFactoryInterface := a_value
! !

    
!JcLayerInterfaceFactoryImageItem class methodsFor: 'java'!
jnew: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_animationArray _: a_layerInterfaceFactoryInterface
    | t |
    JcLayerInterfaceFactoryImageItem jclinit.
    t := JcLayerInterfaceFactoryImageItem basicNew jdefaults.
    t jinit_JcLayerInterfaceFactoryImageItem: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_animationArray _: a_layerInterfaceFactoryInterface.
    ^t
! !

!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jinit_JcLayerInterfaceFactoryImageItem: a_label _: a_img _: a_layout _: a_altText _: a_basicColor _: a_animationArray _: a_layerInterfaceFactoryInterface
    | l_label l_img l_layout l_altText l_basicColor l_animationArray l_layerInterfaceFactoryInterface |
    l_label := a_label.
    l_img := a_img.
    l_layout := a_layout.
    l_altText := a_altText.
    l_basicColor := a_basicColor.
    l_animationArray := a_animationArray.
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        self jinit_JcABCustomImageItem: l_label _: l_img _: l_layout _: l_altText _: l_basicColor _: 0.
        (f_animationArray := l_animationArray).
        (f_layerInterfaceFactoryInterface := l_layerInterfaceFactoryInterface).
    ^self
! !

    
!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jm_getLayerInterfaceFactoryInterface
        ^f_layerInterfaceFactoryInterface.
! !

    
!JcLayerInterfaceFactoryImageItem methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_index |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (super jm_paintXY: l_graphics _: l_x _: l_y).
        l_index := (f_animationArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((f_animationArray at: l_index + 1) jm_paintXY: l_graphics _: l_x _: l_y)].
! !

