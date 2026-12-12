"Generated Code Do Not Modify"!

JObject jclass: #JcLinePathAnimation superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLinePathAnimation #js_JcLinePathAnimation_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLinePathAnimation class methodsFor: 'java'!
jclinit
    jci_JcLinePathAnimation == nil ifFalse: [^self].
    jci_JcLinePathAnimation := true.
    js_JcLinePathAnimation_instance := (JcLinePathAnimation jnew).
    ^self
! !

!JcLinePathAnimation class methodsFor: 'java'!
jst_instance
    JcLinePathAnimation jclinit.
    ^js_JcLinePathAnimation_instance
! !

!JcLinePathAnimation class methodsFor: 'java'!
jst_instance: a_value
    JcLinePathAnimation jclinit.
    ^js_JcLinePathAnimation_instance := a_value
! !

!JcLinePathAnimation class methodsFor: 'java'!
jnew
    | t |
    JcLinePathAnimation jclinit.
    t := JcLinePathAnimation basicNew jdefaults.
    t jinit_JcLinePathAnimation.
    ^t
! !

!JcLinePathAnimation methodsFor: 'java'!
jinit_JcLinePathAnimation
    self jinit_JObject.
    ^self
! !

    
!JcLinePathAnimation class methodsFor: 'java'!
jm_getInstance
    JcLinePathAnimation jclinit.
        ^js_JcLinePathAnimation_instance.
! !

    
!JcLinePathAnimation methodsFor: 'java'!
jm_paint: a_graphics _: a_point _: a_nextPoint _: a_tiledLayer
    | l_graphics l_point l_nextPoint l_tiledLayer |
    l_graphics := a_graphics.
    l_point := a_point.
    l_nextPoint := a_nextPoint.
    l_tiledLayer := a_tiledLayer.
        (l_graphics jm_drawLine: (l_nextPoint jm_getX) _: (l_nextPoint jm_getY) _: (l_point jm_getX) _: (l_point jm_getY)).
! !

