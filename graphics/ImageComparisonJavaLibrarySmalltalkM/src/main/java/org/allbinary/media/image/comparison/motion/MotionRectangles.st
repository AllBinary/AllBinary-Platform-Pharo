"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectangles superclass: #JObject interfaces: #() slots: #(#f_name #f_rectangleVector #f_imageComparisonResult #f_MAX_PIXEL_DISTANCE_THRESHOLD ) statics: #(#jci_JcMotionRectangles) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectangles class methodsFor: 'java'!
jclinit
    jci_JcMotionRectangles == nil ifFalse: [^self].
    jci_JcMotionRectangles := true.
    ^self
! !

!JcMotionRectangles methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_PIXEL_DISTANCE_THRESHOLD := 0.
    ^self
! !

!JcMotionRectangles methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcMotionRectangles methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcMotionRectangles methodsFor: 'java'!
jf_rectangleVector
    ^f_rectangleVector
! !

!JcMotionRectangles methodsFor: 'java'!
jf_rectangleVector: a_value
    ^f_rectangleVector := a_value
! !

!JcMotionRectangles methodsFor: 'java'!
jf_imageComparisonResult
    ^f_imageComparisonResult
! !

!JcMotionRectangles methodsFor: 'java'!
jf_imageComparisonResult: a_value
    ^f_imageComparisonResult := a_value
! !

!JcMotionRectangles methodsFor: 'java'!
jf_MAX_PIXEL_DISTANCE_THRESHOLD
    ^f_MAX_PIXEL_DISTANCE_THRESHOLD
! !

!JcMotionRectangles methodsFor: 'java'!
jf_MAX_PIXEL_DISTANCE_THRESHOLD: a_value
    ^f_MAX_PIXEL_DISTANCE_THRESHOLD := a_value
! !

    
!JcMotionRectangles class methodsFor: 'java'!
jnew: a_name _: a_imageComparisonResult
    | t |
    JcMotionRectangles jclinit.
    t := JcMotionRectangles basicNew jdefaults.
    t jinit_JcMotionRectangles: a_name _: a_imageComparisonResult.
    ^t
! !

!JcMotionRectangles methodsFor: 'java'!
jinit_JcMotionRectangles: a_name _: a_imageComparisonResult
    | l_name l_imageComparisonResult |
    l_name := a_name.
    l_imageComparisonResult := a_imageComparisonResult.
    self jinit_JObject.
    f_MAX_PIXEL_DISTANCE_THRESHOLD := 2.
        (f_name := l_name).
        (self jm_setImageComparisonResult: l_imageComparisonResult).
        (self jm_setVector: (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcMotionRectangles methodsFor: 'java'!
jm_getVector
        ^f_rectangleVector.
! !

    
!JcMotionRectangles methodsFor: 'java'!
jm_setVector: a_rectangleVector
    | l_rectangleVector |
    l_rectangleVector := a_rectangleVector.
        (f_rectangleVector := l_rectangleVector).
! !

    
!JcMotionRectangles methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcMotionRectangles methodsFor: 'java'!
jm_getImageComparisonResult
        ^f_imageComparisonResult.
! !

    
!JcMotionRectangles methodsFor: 'java'!
jm_setImageComparisonResult: a_imageComparisonResult
    | l_imageComparisonResult |
    l_imageComparisonResult := a_imageComparisonResult.
        (f_imageComparisonResult := l_imageComparisonResult).
! !

