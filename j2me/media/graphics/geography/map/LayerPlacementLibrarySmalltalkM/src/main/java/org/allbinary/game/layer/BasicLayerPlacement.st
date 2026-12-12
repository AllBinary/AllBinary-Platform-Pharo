"Generated Code Do Not Modify"!

JObject jclass: #JcBasicLayerPlacement superclass: #JObject interfaces: #() slots: #(#f_layerType #f_width #f_height ) statics: #(#jci_JcBasicLayerPlacement) package: 'org.allbinary.game.layer' kind: 'class'!

!JcBasicLayerPlacement class methodsFor: 'java'!
jclinit
    jci_JcBasicLayerPlacement == nil ifFalse: [^self].
    jci_JcBasicLayerPlacement := true.
    ^self
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_layerType
    ^f_layerType
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_layerType: a_value
    ^f_layerType := a_value
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcBasicLayerPlacement class methodsFor: 'java'!
jnew: a_layerType _: a_width _: a_height
    | t |
    JcBasicLayerPlacement jclinit.
    t := JcBasicLayerPlacement basicNew jdefaults.
    t jinit_JcBasicLayerPlacement: a_layerType _: a_width _: a_height.
    ^t
! !

!JcBasicLayerPlacement methodsFor: 'java'!
jinit_JcBasicLayerPlacement: a_layerType _: a_width _: a_height
    | l_layerType l_width l_height |
    l_layerType := a_layerType.
    l_width := a_width.
    l_height := a_height.
    self jinit_JObject.
        (f_layerType := l_layerType).
        (f_width := l_width).
        (f_height := l_height).
    ^self
! !

    
!JcBasicLayerPlacement methodsFor: 'java'!
jm_getWidth
        ^f_width.
! !

    
!JcBasicLayerPlacement methodsFor: 'java'!
jm_getHeight
        ^f_height.
! !

    
!JcBasicLayerPlacement methodsFor: 'java'!
jm_getLayerType
        ^f_layerType.
! !

    
!JcBasicLayerPlacement methodsFor: 'java'!
jm_setLayerType: a_layerType
    | l_layerType |
    l_layerType := a_layerType.
        (f_layerType := l_layerType).
! !

