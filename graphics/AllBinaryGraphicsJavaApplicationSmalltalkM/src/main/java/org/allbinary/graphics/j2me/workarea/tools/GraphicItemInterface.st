"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicItemInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGraphicItemInterface) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'interface'!

!JcGraphicItemInterface class methodsFor: 'java'!
jclinit
    jci_JcGraphicItemInterface == nil ifFalse: [^self].
    jci_JcGraphicItemInterface := true.
    ^self
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcGraphicItemInterface.getName'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_setColor: a_color
    ^JR abstractMethod: 'JcGraphicItemInterface.setColor'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_getTreeNode
    ^JR abstractMethod: 'JcGraphicItemInterface.getTreeNode'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_getPointsInterface
    ^JR abstractMethod: 'JcGraphicItemInterface.getPointsInterface'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_setPointsInterface: a_points
    ^JR abstractMethod: 'JcGraphicItemInterface.setPointsInterface'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_isValid
    ^JR abstractMethod: 'JcGraphicItemInterface.isValid'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_isActive
    ^JR abstractMethod: 'JcGraphicItemInterface.isActive'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_deactivate
    ^JR abstractMethod: 'JcGraphicItemInterface.deactivate'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_activate
    ^JR abstractMethod: 'JcGraphicItemInterface.activate'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_setFulcrumPoint: a_point
    ^JR abstractMethod: 'JcGraphicItemInterface.setFulcrumPoint'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_translate: a_x _: a_y
    ^JR abstractMethod: 'JcGraphicItemInterface.translate'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_setRotate: a_theta
    ^JR abstractMethod: 'JcGraphicItemInterface.setRotate'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_addRotate: a_theta
    ^JR abstractMethod: 'JcGraphicItemInterface.addRotate'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_setAngle: a_angle
    ^JR abstractMethod: 'JcGraphicItemInterface.setAngle'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_addAngle: a_angle
    ^JR abstractMethod: 'JcGraphicItemInterface.addAngle'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_getAngle
    ^JR abstractMethod: 'JcGraphicItemInterface.getAngle'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_paint: a_g _: a_canvasAngle _: a_dimension _: a_x _: a_y
    ^JR abstractMethod: 'JcGraphicItemInterface.paint'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_toDom: a_canvasDom
    ^JR abstractMethod: 'JcGraphicItemInterface.toDom'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_removePoint
    ^JR abstractMethod: 'JcGraphicItemInterface.removePoint'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_addPoint: a_point
    ^JR abstractMethod: 'JcGraphicItemInterface.addPoint'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseClicked: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseClicked'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseEntered: a_mouseEvent
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseEntered'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseExited: a_mouseEvent
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseExited'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mousePressed: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    ^JR abstractMethod: 'JcGraphicItemInterface.mousePressed'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseReleased: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseReleased'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseDragged: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseDragged'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_mouseMoved: a_mouseEvent _: a_xPixelsPerCell _: a_yPixelsPerCell
    ^JR abstractMethod: 'JcGraphicItemInterface.mouseMoved'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_keyPressed: a_keyEvent
    ^JR abstractMethod: 'JcGraphicItemInterface.keyPressed'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_keyReleased: a_keyEvent
    ^JR abstractMethod: 'JcGraphicItemInterface.keyReleased'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_keyTyped: a_keyEvent
    ^JR abstractMethod: 'JcGraphicItemInterface.keyTyped'
! !

    
!JcGraphicItemInterface methodsFor: 'java'!
jm_duplicate
    ^JR abstractMethod: 'JcGraphicItemInterface.duplicate'
! !

