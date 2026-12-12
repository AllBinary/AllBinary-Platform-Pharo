"Generated Code Do Not Modify"!

JObject jclass: #JcAngleIncrementInfo superclass: #JObject interfaces: #() slots: #(#f_angleIncrement #f_DOWN_FRAME #f_UP_FRAME #f_LEFT_FRAME #f_RIGHT_FRAME #f_frameUtil ) statics: #(#jci_JcAngleIncrementInfo #js_JcAngleIncrementInfo_INCREMENT) package: 'org.allbinary.math' kind: 'class'!

!JcAngleIncrementInfo class methodsFor: 'java'!
jclinit
    jci_JcAngleIncrementInfo == nil ifFalse: [^self].
    jci_JcAngleIncrementInfo := true.
    js_JcAngleIncrementInfo_INCREMENT := 'Inc: '.
    ^self
! !

!JcAngleIncrementInfo class methodsFor: 'java'!
jst_INCREMENT
    JcAngleIncrementInfo jclinit.
    ^js_JcAngleIncrementInfo_INCREMENT
! !

!JcAngleIncrementInfo class methodsFor: 'java'!
jst_INCREMENT: a_value
    JcAngleIncrementInfo jclinit.
    ^js_JcAngleIncrementInfo_INCREMENT := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_DOWN_FRAME
    ^f_DOWN_FRAME
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_DOWN_FRAME: a_value
    ^f_DOWN_FRAME := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_UP_FRAME
    ^f_UP_FRAME
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_UP_FRAME: a_value
    ^f_UP_FRAME := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_LEFT_FRAME
    ^f_LEFT_FRAME
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_LEFT_FRAME: a_value
    ^f_LEFT_FRAME := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_RIGHT_FRAME
    ^f_RIGHT_FRAME
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_RIGHT_FRAME: a_value
    ^f_RIGHT_FRAME := a_value
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_frameUtil
    ^f_frameUtil
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jf_frameUtil: a_value
    ^f_frameUtil := a_value
! !

    
!JcAngleIncrementInfo class methodsFor: 'java'!
jnew: a_angleIncrement
    | t |
    JcAngleIncrementInfo jclinit.
    t := JcAngleIncrementInfo basicNew jdefaults.
    t jinit_JcAngleIncrementInfo: a_angleIncrement.
    ^t
! !

!JcAngleIncrementInfo methodsFor: 'java'!
jinit_JcAngleIncrementInfo: a_angleIncrement
    | l_angleIncrement l_angleFactory l_smallIntegerSingletonFactory |
    l_angleIncrement := a_angleIncrement.
    self jinit_JObject.
    f_frameUtil := (JcFrameUtil jm_getInstance).
        (f_angleIncrement := l_angleIncrement).
        l_angleFactory := (JcAngleFactory jm_getInstance).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        (f_DOWN_FRAME := (l_smallIntegerSingletonFactory jm_getAt: (JR idiv: ((l_angleFactory jf_DOWN) jm_getValue) _: f_angleIncrement))).
        (f_UP_FRAME := (l_smallIntegerSingletonFactory jm_getAt: (((l_angleFactory jf_UP) jm_getValue) ji))).
        (f_LEFT_FRAME := (l_smallIntegerSingletonFactory jm_getAt: (JR idiv: ((l_angleFactory jf_LEFT) jm_getValue) _: f_angleIncrement))).
        (f_RIGHT_FRAME := (l_smallIntegerSingletonFactory jm_getAt: (JR idiv: ((l_angleFactory jf_RIGHT) jm_getValue) _: f_angleIncrement))).
    ^self
! !

    
!JcAngleIncrementInfo methodsFor: 'java'!
jm_getFrameAngle: a_frame
    | l_frame |
    l_frame := a_frame.
        ^(f_frameUtil jm_getFrameAngle: l_frame _: (f_angleIncrement ji)).
! !

    
!JcAngleIncrementInfo methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrement.
! !

    
!JcAngleIncrementInfo methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: js_JcAngleIncrementInfo_INCREMENT) jm_appendshort: f_angleIncrement) jm_toString).
! !

    
!JcAngleIncrementInfo methodsFor: 'java'!
jm_getClosestGeneralDirection: a_angle
    | l_angle l_closestDirection |
    l_angle := a_angle.
        l_closestDirection := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 360).
        (((((f_UP_FRAME jm_intValue) - (l_angle ji)) ji) < (((l_closestDirection jm_intValue) - (l_angle ji)) ji))) ifTrue: [
            (l_closestDirection := f_UP_FRAME)].
        (((((f_DOWN_FRAME jm_intValue) - (l_angle ji)) ji) < (((l_closestDirection jm_intValue) - (l_angle ji)) ji))) ifTrue: [
            (l_closestDirection := f_DOWN_FRAME)].
        (((((f_LEFT_FRAME jm_intValue) - (l_angle ji)) ji) < (((l_closestDirection jm_intValue) - (l_angle ji)) ji))) ifTrue: [
            (l_closestDirection := f_LEFT_FRAME)].
        (((((f_RIGHT_FRAME jm_intValue) - (l_angle ji)) ji) < (((l_closestDirection jm_intValue) - (l_angle ji)) ji))) ifTrue: [
            (l_closestDirection := f_RIGHT_FRAME)].
        ^(l_closestDirection jm_intValue).
! !

