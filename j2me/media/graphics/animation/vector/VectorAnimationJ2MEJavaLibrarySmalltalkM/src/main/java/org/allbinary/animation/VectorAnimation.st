"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimation superclass: #JcIndexedAnimation interfaces: #(#JcVectorAnimationInterface ) slots: #(#f_currentPoints #f_circularIndexUtil ) statics: #(#jci_JcVectorAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorAnimation class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimation == nil ifFalse: [^self].
    jci_JcVectorAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcVectorAnimation methodsFor: 'java'!
jf_currentPoints
    ^f_currentPoints
! !

!JcVectorAnimation methodsFor: 'java'!
jf_currentPoints: a_value
    ^f_currentPoints := a_value
! !

!JcVectorAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcVectorAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

    
!JcVectorAnimation class methodsFor: 'java'!
jm_createVectorAnimation: a_currentPoints2 _: a_basicColor _: a_animationBehavior
    | l_currentPoints2 l_basicColor l_animationBehavior l_currentPoints l_size l_index |
    l_currentPoints2 := a_currentPoints2.
    l_basicColor := a_basicColor.
    l_animationBehavior := a_animationBehavior.
    JcVectorAnimation jclinit.
        l_currentPoints := (JR newArray: {1. (l_currentPoints2 jlength). 2} init: 0).
        l_size := (l_currentPoints2 jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((l_currentPoints at: 0 + 1) at: l_index + 1) at: 0 + 1 put: ((l_currentPoints2 at: l_index + 1) at: 0 + 1)).
            (((l_currentPoints at: 0 + 1) at: l_index + 1) at: 1 + 1 put: ((l_currentPoints2 at: l_index + 1) at: 1 + 1)).
            (l_index := ((l_index + 1) ji))].
        ^(JcVectorAnimation jnew: l_currentPoints _: l_basicColor _: l_animationBehavior).
! !

    
!JcVectorAnimation class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_animationBehavior
    | t |
    JcVectorAnimation jclinit.
    t := JcVectorAnimation basicNew jdefaults.
    t jinit_JcVectorAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior.
    ^t
! !

!JcVectorAnimation methodsFor: 'java'!
jinit_JcVectorAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior
    | l_currentPoints l_basicColor l_animationBehavior |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    f_currentPoints := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY).
    f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: 0).
        (self jm_setPoints: l_currentPoints).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getChangeBasicColor) == nil) or: [(((self jm_getChangeBasicColor) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_changeBasicColor: l_basicColor).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_changed |
    l_alpha := a_alpha.
        l_changed := false.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (l_changed := true)].
        (super jm_setAlpha: l_alpha).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setMaxScale: a_maxScaleX _: a_maxScaleY
    | l_maxScaleX l_maxScaleY |
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_updateModifiers
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getSize
        ^(f_currentPoints jlength).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_paintVectors: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_nextPointX l_nextPointY l_nextPoint l_point l_currentPointsFrame l_size l_index l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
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

    
!JcVectorAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: f_basicColor).
        (self jm_paintVectors: l_graphics _: l_x _: l_y).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getPoints: a_frame
    | l_frame |
    l_frame := a_frame.
        ^(f_currentPoints at: l_frame + 1).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_setPoints: a_currentPoints
    | l_currentPoints |
    l_currentPoints := a_currentPoints.
        (f_currentPoints := l_currentPoints).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (l_currentPoints jlength))).
! !

    
!JcVectorAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

