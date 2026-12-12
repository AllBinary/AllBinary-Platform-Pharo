"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleCollisionUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRectangleCollisionUtil) package: 'org.allbinary.collision' kind: 'class'!

!JcRectangleCollisionUtil class methodsFor: 'java'!
jclinit
    jci_JcRectangleCollisionUtil == nil ifFalse: [^self].
    jci_JcRectangleCollisionUtil := true.
    ^self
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

    
!JcRectangleCollisionUtil class methodsFor: 'java'!
jm_isCollision: a_rectangle _: a_point
    ^JR overload: self selectors: #(#jm_isCollision__1:_: #jm_isCollision__2:_: ) descriptors: #(#('L:JcRectangle' 'L:JcGPoint' ) #('L:JcRectangle' 'L:JcRectangle' ) ) arguments: {a_rectangle. a_point}
! !

!JcRectangleCollisionUtil class methodsFor: 'java'!
jm_isCollision__1: a_rectangle _: a_point
    | l_rectangle l_point |
    l_rectangle := a_rectangle.
    l_point := a_point.
    JcRectangleCollisionUtil jclinit.
        ((((((l_point jm_getX) > ((((l_rectangle jf_x) + (l_rectangle jm_getWidth)) ji))) or: [((l_point jm_getY) > ((((l_rectangle jf_y) + (l_rectangle jm_getHeight)) ji)))]) or: [((l_point jm_getX) < (l_rectangle jf_x))]) or: [((l_point jm_getY) < (l_rectangle jf_y))])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcRectangleCollisionUtil class methodsFor: 'java'!
jm_isCollision__2: a_rectangle1 _: a_rectangle2
    | l_rectangle1 l_rectangle2 |
    l_rectangle1 := a_rectangle1.
    l_rectangle2 := a_rectangle2.
    JcRectangleCollisionUtil jclinit.
        ^(JcRectangleCollisionUtil jm_isCollision: (l_rectangle1 jf_x) _: (l_rectangle1 jf_y) _: (((l_rectangle1 jf_x) + (l_rectangle1 jf_width)) ji) _: (((l_rectangle1 jf_y) + (l_rectangle1 jf_height)) ji) _: (l_rectangle2 jf_x) _: (l_rectangle2 jf_y) _: (((l_rectangle2 jf_x) + (l_rectangle2 jf_width)) ji) _: (((l_rectangle2 jf_y) + (l_rectangle2 jf_height)) ji)).
! !

    
!JcRectangleCollisionUtil class methodsFor: 'java'!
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
    JcRectangleCollisionUtil jclinit.
        (((((l_rect2X1 >= l_rectX2) or: [(l_rect2Y1 >= l_rectY2)]) or: [(l_rect2X2 <= l_rectX1)]) or: [(l_rect2Y2 <= l_rectY1)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

