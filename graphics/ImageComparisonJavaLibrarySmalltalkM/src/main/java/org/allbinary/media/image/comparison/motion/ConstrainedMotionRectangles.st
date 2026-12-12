"Generated Code Do Not Modify"!

JObject jclass: #JcConstrainedMotionRectangles superclass: #JcMotionRectangles interfaces: #() slots: #(#f_logUtil #f_motionRectangleConstraintsInterface ) statics: #(#jci_JcConstrainedMotionRectangles #js_JcConstrainedMotionRectangles_NAME) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcConstrainedMotionRectangles class methodsFor: 'java'!
jclinit
    jci_JcConstrainedMotionRectangles == nil ifFalse: [^self].
    jci_JcConstrainedMotionRectangles := true.
    JcMotionRectangles jclinit.
    js_JcConstrainedMotionRectangles_NAME := 'constrainedMotionRectangles_'.
    ^self
! !

!JcConstrainedMotionRectangles class methodsFor: 'java'!
jst_NAME
    JcConstrainedMotionRectangles jclinit.
    ^js_JcConstrainedMotionRectangles_NAME
! !

!JcConstrainedMotionRectangles class methodsFor: 'java'!
jst_NAME: a_value
    JcConstrainedMotionRectangles jclinit.
    ^js_JcConstrainedMotionRectangles_NAME := a_value
! !

!JcConstrainedMotionRectangles methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcConstrainedMotionRectangles methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcConstrainedMotionRectangles methodsFor: 'java'!
jf_motionRectangleConstraintsInterface
    ^f_motionRectangleConstraintsInterface
! !

!JcConstrainedMotionRectangles methodsFor: 'java'!
jf_motionRectangleConstraintsInterface: a_value
    ^f_motionRectangleConstraintsInterface := a_value
! !

    
!JcConstrainedMotionRectangles class methodsFor: 'java'!
jnew: a_motionRectangleConstraintsInterface _: a_motionRectangles
    | t |
    JcConstrainedMotionRectangles jclinit.
    t := JcConstrainedMotionRectangles basicNew jdefaults.
    t jinit_JcConstrainedMotionRectangles: a_motionRectangleConstraintsInterface _: a_motionRectangles.
    ^t
! !

!JcConstrainedMotionRectangles methodsFor: 'java'!
jinit_JcConstrainedMotionRectangles: a_motionRectangleConstraintsInterface _: a_motionRectangles
    | l_motionRectangleConstraintsInterface l_motionRectangles |
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
    l_motionRectangles := a_motionRectangles.
        self jinit_JcMotionRectangles: js_JcConstrainedMotionRectangles_NAME _: (l_motionRectangles jm_getImageComparisonResult).
    f_logUtil := (JcLogUtil jm_getInstance).
        (self jm_setMotionRectangleConstraintsInterface: l_motionRectangleConstraintsInterface).
    ^self
! !

    
!JcConstrainedMotionRectangles methodsFor: 'java'!
jm_applyMotionRectangleConstraints: a_motionRectangles
    | l_motionRectangles l_bufferedImageArray l_bufferedImage l_vector l_vector2 l_size l_motionRectangle l_rectangle l_isTooSmall l_isAreaTooSmall l_isTooBig l_isValid l_index |
    l_motionRectangles := a_motionRectangles.
        (f_logUtil jm_putF: (('Start - Size Before: ' jstr) , (((l_motionRectangles jm_getVector) jm_size) jstr)) _: self _: 'applyMotionRectangleConstraints').
        l_bufferedImageArray := ((l_motionRectangles jm_getImageComparisonResult) jm_getBufferedImages).
        l_bufferedImage := (l_bufferedImageArray at: 1 + 1).
        l_vector := (JcBasicArrayListD jnew).
        l_vector2 := (l_motionRectangles jm_getVector).
        l_size := (l_vector2 jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [[:jc1 |
            l_motionRectangle := (l_vector2 jm_get: l_index).
            l_rectangle := (l_motionRectangle jm_getRectangle).
            l_isTooSmall := ((self jm_getMotionRectangleConstraintsInterface) jm_isTooSmall: l_rectangle).
            (l_isTooSmall) ifTrue: [
                jc1 value: nil].
            l_isAreaTooSmall := ((self jm_getMotionRectangleConstraintsInterface) jm_isAreaTooSmall: l_rectangle).
            (l_isAreaTooSmall) ifTrue: [
                jc1 value: nil].
            l_isTooBig := ((self jm_getMotionRectangleConstraintsInterface) jm_isTooBig: l_rectangle).
            (l_isTooBig) ifTrue: [
                jc1 value: nil].
            l_isValid := ((self jm_getMotionRectangleConstraintsInterface) jm_isValid: ((self jm_getImageComparisonResult) jm_getFrameTwo) _: l_bufferedImage _: (l_motionRectangle jm_getRectangle)).
            ((l_isValid not)) ifTrue: [
                jc1 value: nil].
            (((((l_isTooSmall not) and: [(l_isAreaTooSmall not)]) and: [(l_isTooBig not)]) and: [l_isValid])) ifTrue: [
                (l_vector jm_add: l_motionRectangle)]] jcallret.
            (l_index := ((l_index + 1) ji))].
        (self jm_setVector: l_vector).
! !

    
!JcConstrainedMotionRectangles methodsFor: 'java'!
jm_getMotionRectangleConstraintsInterface
        ^f_motionRectangleConstraintsInterface.
! !

    
!JcConstrainedMotionRectangles methodsFor: 'java'!
jm_setMotionRectangleConstraintsInterface: a_motionRectangleConstraintsInterface
    | l_motionRectangleConstraintsInterface |
    l_motionRectangleConstraintsInterface := a_motionRectangleConstraintsInterface.
        (f_motionRectangleConstraintsInterface := l_motionRectangleConstraintsInterface).
! !

