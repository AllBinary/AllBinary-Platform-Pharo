"Generated Code Do Not Modify"!

JObject jclass: #JcHudGraphicsPosition superclass: #JObject interfaces: #() slots: #(#f_anchor #f_point ) statics: #(#jci_JcHudGraphicsPosition #js_JcHudGraphicsPosition_NULL_HUD_GRAPHICS_POSITION) package: 'org.allbinary.game.graphics.hud' kind: 'class'!

!JcHudGraphicsPosition class methodsFor: 'java'!
jclinit
    jci_JcHudGraphicsPosition == nil ifFalse: [^self].
    jci_JcHudGraphicsPosition := true.
    js_JcHudGraphicsPosition_NULL_HUD_GRAPHICS_POSITION := (JcHudGraphicsPosition jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 9).
    ^self
! !

!JcHudGraphicsPosition class methodsFor: 'java'!
jst_NULL_HUD_GRAPHICS_POSITION
    JcHudGraphicsPosition jclinit.
    ^js_JcHudGraphicsPosition_NULL_HUD_GRAPHICS_POSITION
! !

!JcHudGraphicsPosition class methodsFor: 'java'!
jst_NULL_HUD_GRAPHICS_POSITION: a_value
    JcHudGraphicsPosition jclinit.
    ^js_JcHudGraphicsPosition_NULL_HUD_GRAPHICS_POSITION := a_value
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

    
!JcHudGraphicsPosition class methodsFor: 'java'!
jnew: a_point _: a_anchor
    | t |
    JcHudGraphicsPosition jclinit.
    t := JcHudGraphicsPosition basicNew jdefaults.
    t jinit_JcHudGraphicsPosition: a_point _: a_anchor.
    ^t
! !

!JcHudGraphicsPosition methodsFor: 'java'!
jinit_JcHudGraphicsPosition: a_point _: a_anchor
    | l_point l_anchor |
    l_point := a_point.
    l_anchor := a_anchor.
    self jinit_JObject.
    f_point := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
        (self jm_setAnchor: l_anchor).
        (self jm_setPoint: l_point).
    ^self
! !

    
!JcHudGraphicsPosition methodsFor: 'java'!
jm_getAnchor
        ^f_anchor.
! !

    
!JcHudGraphicsPosition methodsFor: 'java'!
jm_setAnchor: a_anchor
    | l_anchor |
    l_anchor := a_anchor.
        (f_anchor := l_anchor).
! !

    
!JcHudGraphicsPosition methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcHudGraphicsPosition methodsFor: 'java'!
jm_setPoint: a_point
    | l_point |
    l_point := a_point.
        (f_point := l_point).
! !

