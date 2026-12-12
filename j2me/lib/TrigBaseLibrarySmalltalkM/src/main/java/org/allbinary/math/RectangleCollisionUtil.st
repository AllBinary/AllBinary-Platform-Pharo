"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleCollisionUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRectangleCollisionUtil #js_JcRectangleCollisionUtil_instance) package: 'org.allbinary.math' kind: 'class'!

!JcRectangleCollisionUtil class methodsFor: 'java'!
jclinit
    jci_JcRectangleCollisionUtil == nil ifFalse: [^self].
    jci_JcRectangleCollisionUtil := true.
    js_JcRectangleCollisionUtil_instance := (JcRectangleCollisionUtil jnew).
    ^self
! !

!JcRectangleCollisionUtil class methodsFor: 'java'!
jst_instance
    JcRectangleCollisionUtil jclinit.
    ^js_JcRectangleCollisionUtil_instance
! !

!JcRectangleCollisionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcRectangleCollisionUtil jclinit.
    ^js_JcRectangleCollisionUtil_instance := a_value
! !

    
!JcRectangleCollisionUtil class methodsFor: 'java'!
jm_getInstance
    JcRectangleCollisionUtil jclinit.
        ^js_JcRectangleCollisionUtil_instance.
! !

    
!JcRectangleCollisionUtil class methodsFor: 'java'!
jnew
    | t |
    JcRectangleCollisionUtil jclinit.
    t := JcRectangleCollisionUtil basicNew jdefaults.
    t jinit_JcRectangleCollisionUtil.
    ^t
! !

!JcRectangleCollisionUtil methodsFor: 'java'!
jinit_JcRectangleCollisionUtil
    self jinit_JObject.
    ^self
! !

    
!JcRectangleCollisionUtil methodsFor: 'java'!
jm_isCollision: a_rectX1 _: a_rectY1 _: a_rectX2 _: a_rectY2 _: a_rect2X1 _: a_rect2Y1 _: a_rect2X2 _: a_rect2Y2
    | l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_rect2X1 l_rect2Y1 l_rect2X2 l_rect2Y2 |
    l_rectX1 := a_rectX1.
    l_rectY1 := a_rectY1.
    l_rectX2 := a_rectX2.
    l_rectY2 := a_rectY2.
    l_rect2X1 := a_rect2X1.
    l_rect2Y1 := a_rect2Y1.
    l_rect2X2 := a_rect2X2.
    l_rect2Y2 := a_rect2Y2.
        (((((l_rect2X1 >= l_rectX2) or: [(l_rect2Y1 >= l_rectY2)]) or: [(l_rect2X2 <= l_rectX1)]) or: [(l_rect2Y2 <= l_rectY1)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcRectangleCollisionUtil methodsFor: 'java'!
jm_isInside: a_rectX1 _: a_rectY1 _: a_rectX2 _: a_rectY2 _: a_x _: a_y
    | l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_x l_y |
    l_rectX1 := a_rectX1.
    l_rectY1 := a_rectY1.
    l_rectX2 := a_rectX2.
    l_rectY2 := a_rectY2.
    l_x := a_x.
    l_y := a_y.
        (((((l_x >= l_rectX2) or: [(l_y >= l_rectY2)]) or: [(l_x <= l_rectX1)]) or: [(l_y <= l_rectY1)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

