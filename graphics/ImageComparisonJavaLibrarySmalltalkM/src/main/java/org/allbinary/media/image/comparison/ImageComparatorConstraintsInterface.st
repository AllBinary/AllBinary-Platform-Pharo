"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparatorConstraintsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageComparatorConstraintsInterface) package: 'org.allbinary.media.image.comparison' kind: 'interface'!

!JcImageComparatorConstraintsInterface class methodsFor: 'java'!
jclinit
    jci_JcImageComparatorConstraintsInterface == nil ifFalse: [^self].
    jci_JcImageComparatorConstraintsInterface := true.
    ^self
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_getMaxNonMatchingPixelDeltas
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.getMaxNonMatchingPixelDeltas'
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles: a_rectangle
    ^JR overload: self selectors: #(#jm_isCollisionWithAvoidRectangles__1: #jm_isCollisionWithAvoidRectangles__2: ) descriptors: #(#('L:JcRectangle' ) #('L:JcGPoint' ) ) arguments: {a_rectangle}
! !

!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles__1: a_rectangle
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles'
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles__2: a_point
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.isCollisionWithAvoidRectangles'
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isColorAllowed: a_frame _: a_point _: a_color
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.isColorAllowed'
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isImageValid: a_bufferedImage
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.isImageValid'
! !

    
!JcImageComparatorConstraintsInterface methodsFor: 'java'!
jm_isFrameAllowed: a_frame
    ^JR abstractMethod: 'JcImageComparatorConstraintsInterface.isFrameAllowed'
! !

