"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectangleConstraintsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMotionRectangleConstraintsInterface) package: 'org.allbinary.media.image.comparison.motion' kind: 'interface'!

!JcMotionRectangleConstraintsInterface class methodsFor: 'java'!
jclinit
    jci_JcMotionRectangleConstraintsInterface == nil ifFalse: [^self].
    jci_JcMotionRectangleConstraintsInterface := true.
    ^self
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_getMaxMotionRectangles
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.getMaxMotionRectangles'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_getMinDimension
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.getMinDimension'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_getMinArea
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.getMinArea'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_getMaxDimension
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.getMaxDimension'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_isTooSmall: a_rectangle
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.isTooSmall'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_isAreaTooSmall: a_rectangle
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.isAreaTooSmall'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_isTooBig: a_rectangle
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.isTooBig'
! !

    
!JcMotionRectangleConstraintsInterface methodsFor: 'java'!
jm_isValid: a_frame _: a_bufferedImage _: a_rectangle
    ^JR abstractMethod: 'JcMotionRectangleConstraintsInterface.isValid'
! !

