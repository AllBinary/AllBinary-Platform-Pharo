"Generated Code Do Not Modify"!

JObject jclass: #JcVectorBaseRotationAnimation superclass: #JcRotationAnimation interfaces: #(#JcVectorAnimationInterface ) slots: #(#f_currentPoints ) statics: #(#jci_JcVectorBaseRotationAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorBaseRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcVectorBaseRotationAnimation == nil ifFalse: [^self].
    jci_JcVectorBaseRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcVectorBaseRotationAnimation methodsFor: 'java'!
jf_currentPoints
    ^f_currentPoints
! !

!JcVectorBaseRotationAnimation methodsFor: 'java'!
jf_currentPoints: a_value
    ^f_currentPoints := a_value
! !

    
!JcVectorBaseRotationAnimation class methodsFor: 'java'!
jnew: a_angleInfo _: a_currentPoints _: a_basicColor _: a_animationBehavior
    | t |
    JcVectorBaseRotationAnimation jclinit.
    t := JcVectorBaseRotationAnimation basicNew jdefaults.
    t jinit_JcVectorBaseRotationAnimation: a_angleInfo _: a_currentPoints _: a_basicColor _: a_animationBehavior.
    ^t
! !

!JcVectorBaseRotationAnimation methodsFor: 'java'!
jinit_JcVectorBaseRotationAnimation: a_angleInfo _: a_currentPoints _: a_basicColor _: a_animationBehavior
    | l_angleInfo l_currentPoints l_basicColor l_animationBehavior |
    l_angleInfo := a_angleInfo.
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: l_angleInfo _: (JcCircularIndexUtil jm_createInstance: (JR idiv: 360 _: (((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))) _: l_animationBehavior.
    f_currentPoints := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY).
        (self jm_setPoints: l_currentPoints).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getSize
        ^(f_currentPoints jlength).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_nextPointX l_nextPointY l_nextPoint l_point l_currentPointsFrame l_size l_index l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: f_basicColor).
        [
            l_nextPointX := 0.
            l_nextPointY := 0.
            l_nextPoint := nil.
            l_point := nil.
            l_currentPointsFrame := (f_currentPoints at: (f_circularIndexUtil jm_getIndex) + 1).
            l_size := (l_currentPointsFrame jlength).
            l_index := ((l_size - 2) ji).
            [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                (l_nextPoint := (l_currentPointsFrame at: l_index + 1)).
                (l_point := (l_currentPointsFrame at: ((l_index + 1) ji) + 1)).
                (l_nextPointX := (l_nextPoint at: 0 + 1)).
                (l_nextPointY := (l_nextPoint at: 1 + 1)).
                ((l_nextPointX ~= 1000)) ifTrue: [
                    (l_graphics jm_drawLine: (((l_point at: 0 + 1) + l_x) ji) _: (((l_point at: 1 + 1) + l_y) ji) _: ((l_nextPointX + l_x) ji) _: ((l_nextPointY + l_y) ji))] ifFalse: [
                    (l_index := ((l_index - 1) ji))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'paintVectors' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getPoints: a_frame
    | l_frame |
    l_frame := a_frame.
        ^(f_currentPoints at: l_frame + 1).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_setPoints: a_currentPoints
    | l_currentPoints |
    l_currentPoints := a_currentPoints.
        (f_currentPoints := l_currentPoints).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (f_currentPoints jlength))).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcVectorBaseRotationAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (super jm_setBasicColorP: l_basicColor).
! !

