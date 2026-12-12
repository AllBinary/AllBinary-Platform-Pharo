"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparatorConstraints superclass: #JObject interfaces: #(#JcImageComparatorConstraintsInterface ) slots: #(#f_logUtil #f_avoidVector #f_maxNonMatchingPixelDeltas #f_doImageComparisonEveryNthFrame ) statics: #(#jci_JcImageComparatorConstraints) package: 'org.allbinary.input.automation.module' kind: 'class'!

!JcImageComparatorConstraints class methodsFor: 'java'!
jclinit
    jci_JcImageComparatorConstraints == nil ifFalse: [^self].
    jci_JcImageComparatorConstraints := true.
    ^self
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_maxNonMatchingPixelDeltas := 0.
    f_doImageComparisonEveryNthFrame := 0.
    ^self
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_avoidVector
    ^f_avoidVector
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_avoidVector: a_value
    ^f_avoidVector := a_value
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_maxNonMatchingPixelDeltas
    ^f_maxNonMatchingPixelDeltas
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_maxNonMatchingPixelDeltas: a_value
    ^f_maxNonMatchingPixelDeltas := a_value
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_doImageComparisonEveryNthFrame
    ^f_doImageComparisonEveryNthFrame
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jf_doImageComparisonEveryNthFrame: a_value
    ^f_doImageComparisonEveryNthFrame := a_value
! !

    
!JcImageComparatorConstraints class methodsFor: 'java'!
jnew: a_doImageComparisonEveryNthFrame
    | t |
    JcImageComparatorConstraints jclinit.
    t := JcImageComparatorConstraints basicNew jdefaults.
    t jinit_JcImageComparatorConstraints: a_doImageComparisonEveryNthFrame.
    ^t
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jinit_JcImageComparatorConstraints: a_doImageComparisonEveryNthFrame
    | l_doImageComparisonEveryNthFrame |
    l_doImageComparisonEveryNthFrame := a_doImageComparisonEveryNthFrame.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_doImageComparisonEveryNthFrame := l_doImageComparisonEveryNthFrame).
        (self jm_setAvoidVector: (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_getAvoidVector
        ^f_avoidVector.
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_isColorAllowed: a_frame _: a_point _: a_color
    | l_frame l_point l_color |
    l_frame := a_frame.
    l_point := a_point.
    l_color := a_color.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles: a_rectangle
    ^JR overload: self selectors: #(#jm_isCollisionWithAvoidRectangles__1: #jm_isCollisionWithAvoidRectangles__2: ) descriptors: #(#('L:JcRectangle' ) #('L:JcGPoint' ) ) arguments: {a_rectangle}
! !

!JcImageComparatorConstraints methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles__1: a_rectangle
    | l_rectangle l_isCollsionWithAvoidRectangles l_avoidVector l_size l_avoidRectangle l_index |
    l_rectangle := a_rectangle.
        l_isCollsionWithAvoidRectangles := false.
        l_avoidVector := (self jm_getAvoidVector).
        l_size := (l_avoidVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_avoidRectangle := (l_avoidVector jm_get: l_index).
            ((JcRectangleCollisionUtil jm_isCollision: l_avoidRectangle _: l_rectangle)) ifTrue: [
                (l_isCollsionWithAvoidRectangles := true)].
            (l_index := ((l_index + 1) ji))].
        ^l_isCollsionWithAvoidRectangles.
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_isCollisionWithAvoidRectangles__2: a_point
    | l_point l_isCollsionWithAvoidRectangles l_avoidVector l_size l_avoidRectangle l_index |
    l_point := a_point.
        l_isCollsionWithAvoidRectangles := false.
        l_avoidVector := (self jm_getAvoidVector).
        l_size := (l_avoidVector jm_size).
        l_index := 0.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            l_avoidRectangle := (l_avoidVector jm_get: l_index).
            ((JcRectangleCollisionUtil jm_isCollision: l_avoidRectangle _: l_point)) ifTrue: [
                (l_isCollsionWithAvoidRectangles := true).
                jb1 value: nil].
            (l_index := ((l_index + 1) ji))]] jcallret.
        ^l_isCollsionWithAvoidRectangles.
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_setAvoidVector: a_avoidVector
    | l_avoidVector |
    l_avoidVector := a_avoidVector.
        (f_avoidVector := l_avoidVector).
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_getMaxNonMatchingPixelDeltas
        ^f_maxNonMatchingPixelDeltas.
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_setMaxNonMatchingPixelDeltas: a_maxNonMatchingPixelDeltas
    | l_maxNonMatchingPixelDeltas |
    l_maxNonMatchingPixelDeltas := a_maxNonMatchingPixelDeltas.
        (f_maxNonMatchingPixelDeltas := l_maxNonMatchingPixelDeltas).
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_isFrameAllowed: a_frame
    | l_frame l_remainder |
    l_frame := a_frame.
        l_remainder := ((JR rem: (((l_frame + 1) ji)) _: f_doImageComparisonEveryNthFrame)).
        (f_logUtil jm_putF: ((((((((((' Frame: ' jstr) , (l_frame jstr)) jstr) , (' remainder: ' jstr)) jstr) , (l_remainder jstr)) jstr) , (' this.doImageComparisonEveryNthFrame: ' jstr)) jstr) , (f_doImageComparisonEveryNthFrame jstr)) _: self _: 'isCollisionWithAvoidRectangles').
        ((l_remainder = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_isImageValid: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageComparatorConstraints methodsFor: 'java'!
jm_log
    | l_avoidVector l_size l_avoidRectangle l_index |
        l_avoidVector := (self jm_getAvoidVector).
        l_size := (l_avoidVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_avoidRectangle := (l_avoidVector jm_get: l_index).
            (f_logUtil jm_putF: (('Avoid Rectangle: ' jstr) , (l_avoidRectangle jstr)) _: self _: 'log').
            (l_index := ((l_index + 1) ji))].
! !

