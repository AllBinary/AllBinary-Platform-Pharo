"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectangle superclass: #JObject interfaces: #(#JcCloneable ) slots: #(#f_rectangle #f_pixelDeltaVector ) statics: #(#jci_JcMotionRectangle) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectangle class methodsFor: 'java'!
jclinit
    jci_JcMotionRectangle == nil ifFalse: [^self].
    jci_JcMotionRectangle := true.
    ^self
! !

!JcMotionRectangle methodsFor: 'java'!
jf_rectangle
    ^f_rectangle
! !

!JcMotionRectangle methodsFor: 'java'!
jf_rectangle: a_value
    ^f_rectangle := a_value
! !

!JcMotionRectangle methodsFor: 'java'!
jf_pixelDeltaVector
    ^f_pixelDeltaVector
! !

!JcMotionRectangle methodsFor: 'java'!
jf_pixelDeltaVector: a_value
    ^f_pixelDeltaVector := a_value
! !

    
!JcMotionRectangle class methodsFor: 'java'!
jnew: a_rectangle
    | t |
    JcMotionRectangle jclinit.
    t := JcMotionRectangle basicNew jdefaults.
    t jinit_JcMotionRectangle: a_rectangle.
    ^t
! !

!JcMotionRectangle methodsFor: 'java'!
jinit_JcMotionRectangle: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
    self jinit_JObject.
        (self jm_setRectangle: l_rectangle).
        (self jm_setPixelDeltaVector: (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcMotionRectangle methodsFor: 'java'!
jm_getRectangle
        ^f_rectangle.
! !

    
!JcMotionRectangle methodsFor: 'java'!
jm_setRectangle: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (f_rectangle := l_rectangle).
! !

    
!JcMotionRectangle methodsFor: 'java'!
jm_getPixelDeltaVector
        ^f_pixelDeltaVector.
! !

    
!JcMotionRectangle methodsFor: 'java'!
jm_setPixelDeltaVector: a_pixelDeltaVector
    | l_pixelDeltaVector |
    l_pixelDeltaVector := a_pixelDeltaVector.
        (f_pixelDeltaVector := l_pixelDeltaVector).
! !

    
!JcMotionRectangle methodsFor: 'java'!
jm_clone
    | l_motionRectangle |
        l_motionRectangle := (JcMotionRectangle jnew: ((self jm_getRectangle) jm_clone)).
        (l_motionRectangle jm_setPixelDeltaVector: ((self jm_getPixelDeltaVector) jm_clone)).
        ^l_motionRectangle.
! !

