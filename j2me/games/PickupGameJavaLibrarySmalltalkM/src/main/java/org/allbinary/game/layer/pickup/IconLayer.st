"Generated Code Do Not Modify"!

JObject jclass: #JcIconLayer superclass: #JcAllBinaryLayer interfaces: #() slots: #(#f_animationInterface ) statics: #(#jci_JcIconLayer #js_JcIconLayer_NULL_ICON_LAYER) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcIconLayer class methodsFor: 'java'!
jclinit
    jci_JcIconLayer == nil ifFalse: [^self].
    jci_JcIconLayer := true.
    JcAllBinaryLayer jclinit.
    js_JcIconLayer_NULL_ICON_LAYER := (JcIconLayer jnew: ((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0) _: 0 _: 0).
    ^self
! !

!JcIconLayer class methodsFor: 'java'!
jst_NULL_ICON_LAYER
    JcIconLayer jclinit.
    ^js_JcIconLayer_NULL_ICON_LAYER
! !

!JcIconLayer class methodsFor: 'java'!
jst_NULL_ICON_LAYER: a_value
    JcIconLayer jclinit.
    ^js_JcIconLayer_NULL_ICON_LAYER := a_value
! !

!JcIconLayer methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcIconLayer methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcIconLayer class methodsFor: 'java'!
jnew: a_animationInterface _: a_width _: a_height
    | t |
    JcIconLayer jclinit.
    t := JcIconLayer basicNew jdefaults.
    t jinit_JcIconLayer: a_animationInterface _: a_width _: a_height.
    ^t
! !

!JcIconLayer methodsFor: 'java'!
jinit_JcIconLayer: a_animationInterface _: a_width _: a_height
    | l_animationInterface l_width l_height |
    l_animationInterface := a_animationInterface.
    l_width := a_width.
    l_height := a_height.
        self jinit_JcAllBinaryLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: l_width _: l_height) _: (JcViewPosition jm_getInstanceD).
        (f_animationInterface := l_animationInterface).
    ^self
! !

    
!JcIconLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_animationInterface jm_paintXY: l_graphics _: f_x _: f_y).
! !

    
!JcIconLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintThreed: a_graphics].
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: f_x _: f_y _: f_z).
! !

    
!JcIconLayer methodsFor: 'java'!
jm_getAnimationInterface
        ^f_animationInterface.
! !

