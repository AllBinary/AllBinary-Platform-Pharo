"Generated Code Do Not Modify"!

JObject jclass: #JcConsolidateMotionRectangles superclass: #JcMotionRectangles interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcConsolidateMotionRectangles #js_JcConsolidateMotionRectangles_NAME) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcConsolidateMotionRectangles class methodsFor: 'java'!
jclinit
    jci_JcConsolidateMotionRectangles == nil ifFalse: [^self].
    jci_JcConsolidateMotionRectangles := true.
    JcMotionRectangles jclinit.
    js_JcConsolidateMotionRectangles_NAME := 'consolidatedMotionRectangles_'.
    ^self
! !

!JcConsolidateMotionRectangles class methodsFor: 'java'!
jst_NAME
    JcConsolidateMotionRectangles jclinit.
    ^js_JcConsolidateMotionRectangles_NAME
! !

!JcConsolidateMotionRectangles class methodsFor: 'java'!
jst_NAME: a_value
    JcConsolidateMotionRectangles jclinit.
    ^js_JcConsolidateMotionRectangles_NAME := a_value
! !

!JcConsolidateMotionRectangles methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcConsolidateMotionRectangles methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcConsolidateMotionRectangles class methodsFor: 'java'!
jnew: a_motionRectangles
    | t |
    JcConsolidateMotionRectangles jclinit.
    t := JcConsolidateMotionRectangles basicNew jdefaults.
    t jinit_JcConsolidateMotionRectangles: a_motionRectangles.
    ^t
! !

!JcConsolidateMotionRectangles methodsFor: 'java'!
jinit_JcConsolidateMotionRectangles: a_motionRectangles
    | l_motionRectangles l_vector l_size l_motionRectangle l_index |
    l_motionRectangles := a_motionRectangles.
        self jinit_JcMotionRectangles: js_JcConsolidateMotionRectangles_NAME _: (l_motionRectangles jm_getImageComparisonResult).
    f_logUtil := (JcLogUtil jm_getInstance).
        l_vector := (l_motionRectangles jm_getVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_motionRectangle := (l_vector jm_get: l_index).
            (l_vector jm_add: (l_motionRectangle jm_clone)).
            (l_index := ((l_index + 1) ji))].
        (self jm_consolidateMotionRectangles).
    ^self
! !

    
!JcConsolidateMotionRectangles methodsFor: 'java'!
jm_consolidateMotionRectangles
    | l_vector l_removeVector l_size l_motionRectangle l_motionRectangle2 l_rectangle l_rectangle2 l_x2 l_y2 l_rightX l_bottomY l_i l_index |
        l_vector := (self jm_getVector).
        (f_logUtil jm_putF: (('Start - Size Before: ' jstr) , ((l_vector jm_size) jstr)) _: self _: 'consolidateMotionRectangleConstraints').
        l_removeVector := (JcBasicArrayListD jnew).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_motionRectangle := (l_vector jm_get: l_index).
            l_i := ((l_index + 1) ji).
            [(l_i < (l_vector jm_size))] whileTrue: [
                l_motionRectangle2 := (l_vector jm_get: l_i).
                l_rectangle := (l_motionRectangle jm_getRectangle).
                l_rectangle2 := (l_motionRectangle2 jm_getRectangle).
                l_x2 := (((l_rectangle jf_x) + (l_rectangle jf_width)) ji).
                l_y2 := (((l_rectangle jf_y) + (l_rectangle jf_height)) ji).
                l_rightX := (((l_rectangle2 jf_x) + (l_rectangle2 jf_width)) ji).
                l_bottomY := (((l_rectangle2 jf_y) + (l_rectangle2 jf_height)) ji).
                ((((((l_rectangle jf_x) <= (l_rectangle2 jf_x)) and: [((l_rectangle jf_y) <= (l_rectangle2 jf_y))]) and: [(l_x2 >= l_rightX)]) and: [(l_y2 >= l_bottomY)])) ifTrue: [
                    (l_removeVector jm_add: l_motionRectangle2)].
                (l_i := ((l_i + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        (self jm_remove: l_removeVector).
! !

    
!JcConsolidateMotionRectangles methodsFor: 'java'!
jm_remove: a_removeVector
    | l_removeVector l_vector l_size l_index |
    l_removeVector := a_removeVector.
        l_vector := (self jm_getVector).
        l_size := (l_removeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_vector jm_remove: (l_removeVector jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
! !

