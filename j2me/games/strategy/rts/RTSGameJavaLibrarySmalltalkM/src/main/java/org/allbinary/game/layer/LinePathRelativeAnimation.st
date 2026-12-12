"Generated Code Do Not Modify"!

JObject jclass: #JcLinePathRelativeAnimation superclass: #JcLinePathAnimation interfaces: #() slots: #() statics: #(#jci_JcLinePathRelativeAnimation #js_JcLinePathRelativeAnimation_instanceC) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLinePathRelativeAnimation class methodsFor: 'java'!
jclinit
    jci_JcLinePathRelativeAnimation == nil ifFalse: [^self].
    jci_JcLinePathRelativeAnimation := true.
    JcLinePathAnimation jclinit.
    js_JcLinePathRelativeAnimation_instanceC := (JcLinePathRelativeAnimation jnew).
    ^self
! !

!JcLinePathRelativeAnimation class methodsFor: 'java'!
jst_instanceC
    JcLinePathRelativeAnimation jclinit.
    ^js_JcLinePathRelativeAnimation_instanceC
! !

!JcLinePathRelativeAnimation class methodsFor: 'java'!
jst_instanceC: a_value
    JcLinePathRelativeAnimation jclinit.
    ^js_JcLinePathRelativeAnimation_instanceC := a_value
! !

!JcLinePathRelativeAnimation class methodsFor: 'java'!
jnew
    | t |
    JcLinePathRelativeAnimation jclinit.
    t := JcLinePathRelativeAnimation basicNew jdefaults.
    t jinit_JcLinePathRelativeAnimation.
    ^t
! !

!JcLinePathRelativeAnimation methodsFor: 'java'!
jinit_JcLinePathRelativeAnimation
    self jinit_JcLinePathAnimation.
    ^self
! !

    
!JcLinePathRelativeAnimation class methodsFor: 'java'!
jm_getInstance
    JcLinePathRelativeAnimation jclinit.
        ^js_JcLinePathRelativeAnimation_instanceC.
! !

    
!JcLinePathRelativeAnimation methodsFor: 'java'!
jm_paint: a_graphics _: a_point _: a_nextPoint _: a_tiledLayer
    | l_graphics l_point l_nextPoint l_tiledLayer |
    l_graphics := a_graphics.
    l_point := a_point.
    l_nextPoint := a_nextPoint.
    l_tiledLayer := a_tiledLayer.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not]) or: [(a_point notNil and: [(JR is: a_point ofClassNamed: #JcGPoint) not]) or: [(a_nextPoint notNil and: [(JR is: a_nextPoint ofClassNamed: #JcGPoint) not]) or: [(a_tiledLayer notNil and: [(JR is: a_tiledLayer ofClassNamed: #JcLayer) not])]]]) ifTrue: [^super jm_paint: a_graphics _: a_point _: a_nextPoint _: a_tiledLayer].
        (l_graphics jm_drawLine: (((l_nextPoint jm_getX) - (l_tiledLayer jm_getXP)) ji) _: (((l_nextPoint jm_getY) - (l_tiledLayer jm_getYP)) ji) _: (((l_point jm_getX) - (l_tiledLayer jm_getXP)) ji) _: (((l_point jm_getY) - (l_tiledLayer jm_getYP)) ji)).
! !

