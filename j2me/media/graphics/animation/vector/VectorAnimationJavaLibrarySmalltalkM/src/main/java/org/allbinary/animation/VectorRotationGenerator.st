"Generated Code Do Not Modify"!

JObject jclass: #JcVectorRotationGenerator superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_vectorAnimationUtil #f_angleFactory ) statics: #(#jci_JcVectorRotationGenerator #js_JcVectorRotationGenerator_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorRotationGenerator class methodsFor: 'java'!
jclinit
    jci_JcVectorRotationGenerator == nil ifFalse: [^self].
    jci_JcVectorRotationGenerator := true.
    js_JcVectorRotationGenerator_instance := (JcVectorRotationGenerator jnew).
    ^self
! !

!JcVectorRotationGenerator class methodsFor: 'java'!
jst_instance
    JcVectorRotationGenerator jclinit.
    ^js_JcVectorRotationGenerator_instance
! !

!JcVectorRotationGenerator class methodsFor: 'java'!
jst_instance: a_value
    JcVectorRotationGenerator jclinit.
    ^js_JcVectorRotationGenerator_instance := a_value
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_vectorAnimationUtil
    ^f_vectorAnimationUtil
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_vectorAnimationUtil: a_value
    ^f_vectorAnimationUtil := a_value
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_angleFactory
    ^f_angleFactory
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jf_angleFactory: a_value
    ^f_angleFactory := a_value
! !

    
!JcVectorRotationGenerator class methodsFor: 'java'!
jm_getInstance
    JcVectorRotationGenerator jclinit.
        ^js_JcVectorRotationGenerator_instance.
! !

    
!JcVectorRotationGenerator class methodsFor: 'java'!
jnew
    | t |
    JcVectorRotationGenerator jclinit.
    t := JcVectorRotationGenerator basicNew jdefaults.
    t jinit_JcVectorRotationGenerator.
    ^t
! !

!JcVectorRotationGenerator methodsFor: 'java'!
jinit_JcVectorRotationGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_vectorAnimationUtil := (JcVectorAnimationUtil jm_getInstance).
    f_angleFactory := (JcAngleFactory jm_getInstance).
    ^self
! !

    
!JcVectorRotationGenerator methodsFor: 'java'!
jm_getInstance: a_vectorRotationInfo
    | l_vectorRotationInfo |
    l_vectorRotationInfo := a_vectorRotationInfo.
        ^(self jm_getInstanceFrames: (l_vectorRotationInfo jm_getWidth) _: (l_vectorRotationInfo jm_getHeight) _: (l_vectorRotationInfo jm_getPoints) _: (l_vectorRotationInfo jm_getTotalFrames)).
! !

    
!JcVectorRotationGenerator methodsFor: 'java'!
jm_getInstanceFrames: a_width _: a_height _: a_points _: a_frames
    | l_width l_height l_points l_frames l_totalAngle l_angleIncrement l_pointsBasicArrayList l_pointBasicArrayList l_pointFactory l_size l_index l_newPoints l_commonStrings l_e |
    l_width := a_width.
    l_height := a_height.
    l_points := a_points.
    l_frames := a_frames.
        [
            l_totalAngle := (f_angleFactory jf_TOTAL_ANGLE).
            l_angleIncrement := (JR idiv: (l_totalAngle ji) _: l_frames).
            l_pointsBasicArrayList := (JcBasicArrayListS jnew: (JR idiv: (l_totalAngle ji) _: l_angleIncrement)).
            l_pointBasicArrayList := (JcBasicArrayListS jnew: (l_points jlength)).
            l_pointFactory := (JcPointFactory jm_getInstance).
            l_size := (l_points jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_pointBasicArrayList jm_add: (l_pointFactory jm_createXY: ((l_points at: l_index + 1) at: 0 + 1) _: ((l_points at: l_index + 1) at: 1 + 1))).
                (l_index := ((l_index + 1) ji))].
            l_index := 0.
            [(l_index < (l_totalAngle ji))] whileTrue: [
                (l_pointsBasicArrayList jm_add: (self jm_getListAtAngle: l_width _: l_height _: l_pointBasicArrayList _: (f_angleFactory jm_getAt: l_index))).
                (l_index := ((l_index + l_angleIncrement) ji))].
            l_newPoints := (f_vectorAnimationUtil jm_toAnimationArrayFromListOfPointListWithPointsPerFrame: l_pointsBasicArrayList _: (l_pointBasicArrayList jm_size)).
            ^l_newPoints]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY)] ifFalse: [jx1 pass]].
! !

    
!JcVectorRotationGenerator methodsFor: 'java'!
jm_getListAtAngle: a_width _: a_height _: a_pointBasicArrayList _: a_angle
    | l_width l_height l_pointBasicArrayList l_angle l_graphicsPipe |
    l_width := a_width.
    l_height := a_height.
    l_pointBasicArrayList := a_pointBasicArrayList.
    l_angle := a_angle.
        l_graphicsPipe := (JcBasicGraphicsPipeline jnew: l_pointBasicArrayList).
        (l_graphicsPipe jm_createMatrix).
        (l_graphicsPipe jm_translate: ((((l_width bitShift: (1 bitAnd: 31) negated)) negated) ji) _: ((((l_height bitShift: (1 bitAnd: 31) negated)) negated) ji)).
        (l_graphicsPipe jm_rotateToAngle: l_angle).
        (l_graphicsPipe jm_translate: ((l_width bitShift: (1 bitAnd: 31) negated)) _: ((l_height bitShift: (1 bitAnd: 31) negated))).
        ^(l_graphicsPipe jm_getMatrix).
! !

