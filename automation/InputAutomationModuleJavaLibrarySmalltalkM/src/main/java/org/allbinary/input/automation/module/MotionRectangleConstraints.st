"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectangleConstraints superclass: #JObject interfaces: #(#JcMotionRectangleConstraintsInterface ) slots: #(#f_minDimension #f_maxDimension #f_maxMotionRectangles #f_minArea ) statics: #(#jci_JcMotionRectangleConstraints) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcMotionRectangleConstraints class methodsFor: 'java'!
jclinit
    jci_JcMotionRectangleConstraints == nil ifFalse: [^self].
    jci_JcMotionRectangleConstraints := true.
    ^self
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxMotionRectangles := 0.
    f_minArea := 0.
    ^self
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_minDimension
    ^f_minDimension
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_minDimension: a_value
    ^f_minDimension := a_value
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_maxDimension
    ^f_maxDimension
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_maxDimension: a_value
    ^f_maxDimension := a_value
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_maxMotionRectangles
    ^f_maxMotionRectangles
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_maxMotionRectangles: a_value
    ^f_maxMotionRectangles := a_value
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_minArea
    ^f_minArea
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jf_minArea: a_value
    ^f_minArea := a_value
! !

    
!JcMotionRectangleConstraints class methodsFor: 'java'!
jnew
    | t |
    JcMotionRectangleConstraints jclinit.
    t := JcMotionRectangleConstraints basicNew jdefaults.
    t jinit_JcMotionRectangleConstraints.
    ^t
! !

!JcMotionRectangleConstraints methodsFor: 'java'!
jinit_JcMotionRectangleConstraints
    self jinit_JObject.
    ^self
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_getMinDimension
        ^f_minDimension.
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_getMaxDimension
        ^f_maxDimension.
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_isTooSmall: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        ((((l_rectangle jf_width) < ((self jm_getMinDimension) jf_width)) or: [((l_rectangle jf_height) < ((self jm_getMinDimension) jf_height))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_isAreaTooSmall: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        (((((l_rectangle jf_width) * (l_rectangle jf_height)) ji) < (self jm_getMinArea))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_isTooBig: a_rectangle
    | l_rectangle |
    l_rectangle := a_rectangle.
        ((((l_rectangle jf_width) > ((self jm_getMaxDimension) jf_width)) or: [((l_rectangle jf_height) > ((self jm_getMaxDimension) jf_height))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_isValid: a_frame _: a_bufferedImage _: a_rectangle
    | l_frame l_bufferedImage l_rectangle |
    l_frame := a_frame.
    l_bufferedImage := a_bufferedImage.
    l_rectangle := a_rectangle.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_setMinDimension: a_minDimension
    | l_minDimension |
    l_minDimension := a_minDimension.
        (f_minDimension := l_minDimension).
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_setMaxDimension: a_maxDimension
    | l_maxDimension |
    l_maxDimension := a_maxDimension.
        (f_maxDimension := l_maxDimension).
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_getMaxMotionRectangles
        ^f_maxMotionRectangles.
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_setMaxMotionRectangles: a_maxMotionRectangles
    | l_maxMotionRectangles |
    l_maxMotionRectangles := a_maxMotionRectangles.
        (f_maxMotionRectangles := l_maxMotionRectangles).
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_getMinArea
        ^f_minArea.
! !

    
!JcMotionRectangleConstraints methodsFor: 'java'!
jm_setMinArea: a_minArea
    | l_minArea |
    l_minArea := a_minArea.
        (f_minArea := l_minArea).
! !

