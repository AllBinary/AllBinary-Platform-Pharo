"Generated Code Do Not Modify"!

JObject jclass: #JcAllMotionRectangles superclass: #JcMotionRectangles interfaces: #() slots: #() statics: #(#jci_JcAllMotionRectangles #js_JcAllMotionRectangles_NAME) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcAllMotionRectangles class methodsFor: 'java'!
jclinit
    jci_JcAllMotionRectangles == nil ifFalse: [^self].
    jci_JcAllMotionRectangles := true.
    JcMotionRectangles jclinit.
    js_JcAllMotionRectangles_NAME := 'allMotionRectangles_'.
    ^self
! !

!JcAllMotionRectangles class methodsFor: 'java'!
jst_NAME
    JcAllMotionRectangles jclinit.
    ^js_JcAllMotionRectangles_NAME
! !

!JcAllMotionRectangles class methodsFor: 'java'!
jst_NAME: a_value
    JcAllMotionRectangles jclinit.
    ^js_JcAllMotionRectangles_NAME := a_value
! !

    
!JcAllMotionRectangles class methodsFor: 'java'!
jnew: a_imageComparisonResult
    | t |
    JcAllMotionRectangles jclinit.
    t := JcAllMotionRectangles basicNew jdefaults.
    t jinit_JcAllMotionRectangles: a_imageComparisonResult.
    ^t
! !

!JcAllMotionRectangles methodsFor: 'java'!
jinit_JcAllMotionRectangles: a_imageComparisonResult
    | l_imageComparisonResult |
    l_imageComparisonResult := a_imageComparisonResult.
        self jinit_JcMotionRectangles: js_JcAllMotionRectangles_NAME _: l_imageComparisonResult.
        (self jm_createMotionRectangles: l_imageComparisonResult).
    ^self
! !

    
!JcAllMotionRectangles methodsFor: 'java'!
jm_createMotionRectangles: a_imageComparisonInfo
    | l_imageComparisonInfo l_vector l_size l_pixelDelta l_index |
    l_imageComparisonInfo := a_imageComparisonInfo.
        l_vector := (l_imageComparisonInfo jm_getNonMatchingPixelVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_pixelDelta := (l_vector jm_get: l_index).
            (self jm_addPixelDeltaToAMotionRectangle: l_pixelDelta).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAllMotionRectangles methodsFor: 'java'!
jm_addPixelDeltaToExistingMotionRectangle: a_pixelDelta
    | l_pixelDelta l_vector l_size l_motionRectangle l_newWidth l_newHeight l_index |
    l_pixelDelta := a_pixelDelta.
        l_vector := (self jm_getVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_motionRectangle := (l_vector jm_get: l_index).
            ((self jm_shouldPixelDeltaPartOfMotionRectangle: l_motionRectangle _: l_pixelDelta)) ifTrue: [
                l_newWidth := ((((l_pixelDelta jm_getPoint) jm_getX) - ((l_motionRectangle jm_getRectangle) jf_x)) ji).
                l_newHeight := ((((l_pixelDelta jm_getPoint) jm_getY) - ((l_motionRectangle jm_getRectangle) jf_y)) ji).
                ((l_newWidth < ((l_motionRectangle jm_getRectangle) jf_width))) ifTrue: [
                    (l_newWidth := ((l_motionRectangle jm_getRectangle) jf_width))].
                ((l_newHeight < ((l_motionRectangle jm_getRectangle) jf_height))) ifTrue: [
                    (l_newHeight := ((l_motionRectangle jm_getRectangle) jf_height))].
                ((l_motionRectangle jm_getRectangle) jm_setSize: l_newWidth _: l_newHeight).
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcAllMotionRectangles methodsFor: 'java'!
jm_addPixelDeltaToAMotionRectangle: a_pixelDelta
    | l_pixelDelta l_newRectangle l_motionRectangle |
    l_pixelDelta := a_pixelDelta.
        (((self jm_addPixelDeltaToExistingMotionRectangle: l_pixelDelta) not)) ifTrue: [
            l_newRectangle := (JcRectangle jnew: ((l_pixelDelta jm_getPoint) jm_getX) _: ((l_pixelDelta jm_getPoint) jm_getY) _: 1 _: 1).
            l_motionRectangle := (JcMotionRectangle jnew: l_newRectangle).
            ((l_motionRectangle jm_getPixelDeltaVector) jm_add: l_pixelDelta).
            ((self jm_getVector) jm_add: l_motionRectangle)].
! !

    
!JcAllMotionRectangles methodsFor: 'java'!
jm_shouldPixelDeltaPartOfMotionRectangle: a_motionRectangle _: a_pixelDelta
    | l_motionRectangle l_pixelDelta l_isPixelLeftOfTheRectangle |
    l_motionRectangle := a_motionRectangle.
    l_pixelDelta := a_pixelDelta.
        l_isPixelLeftOfTheRectangle := false.
        ((((l_motionRectangle jm_getRectangle) jf_y) > ((l_pixelDelta jm_getPoint) jm_getY))) ifTrue: [
            JR throw: (JcException jnew: 'PixelAboveTheRectangle')].
        ((((l_motionRectangle jm_getRectangle) jf_x) > ((l_pixelDelta jm_getPoint) jm_getX))) ifTrue: [
            (l_isPixelLeftOfTheRectangle := true)].
        ((l_isPixelLeftOfTheRectangle not)) ifTrue: [
            ^(self jm_isPixelDeltaLikelyPartOfMotionRectangle: l_motionRectangle _: l_pixelDelta)].
        ^false.
! !

    
!JcAllMotionRectangles methodsFor: 'java'!
jm_isPixelDeltaLikelyPartOfMotionRectangle: a_motionRectangle _: a_pixelDelta
    | l_motionRectangle l_pixelDelta l_maxX l_maxY l_horizontalDistance l_verticalDistance |
    l_motionRectangle := a_motionRectangle.
    l_pixelDelta := a_pixelDelta.
        l_maxX := ((((l_motionRectangle jm_getRectangle) jf_x) + ((l_motionRectangle jm_getRectangle) jf_width)) ji).
        l_maxY := ((((l_motionRectangle jm_getRectangle) jf_y) + ((l_motionRectangle jm_getRectangle) jf_height)) ji).
        l_horizontalDistance := ((((l_pixelDelta jm_getPoint) jm_getX) - l_maxX) ji).
        l_verticalDistance := ((((l_pixelDelta jm_getPoint) jm_getY) - l_maxY) ji).
        (((l_horizontalDistance < f_MAX_PIXEL_DISTANCE_THRESHOLD) and: [(l_verticalDistance < f_MAX_PIXEL_DISTANCE_THRESHOLD)])) ifTrue: [
            ^true].
        ^false.
! !

