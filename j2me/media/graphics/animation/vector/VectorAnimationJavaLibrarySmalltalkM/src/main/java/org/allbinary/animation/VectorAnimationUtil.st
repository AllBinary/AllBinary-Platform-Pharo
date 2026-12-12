"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVectorAnimationUtil #js_JcVectorAnimationUtil_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorAnimationUtil class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimationUtil == nil ifFalse: [^self].
    jci_JcVectorAnimationUtil := true.
    js_JcVectorAnimationUtil_instance := (JcVectorAnimationUtil jnew).
    ^self
! !

!JcVectorAnimationUtil class methodsFor: 'java'!
jst_instance
    JcVectorAnimationUtil jclinit.
    ^js_JcVectorAnimationUtil_instance
! !

!JcVectorAnimationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcVectorAnimationUtil jclinit.
    ^js_JcVectorAnimationUtil_instance := a_value
! !

    
!JcVectorAnimationUtil class methodsFor: 'java'!
jm_getInstance
    JcVectorAnimationUtil jclinit.
        ^js_JcVectorAnimationUtil_instance.
! !

    
!JcVectorAnimationUtil class methodsFor: 'java'!
jnew
    | t |
    JcVectorAnimationUtil jclinit.
    t := JcVectorAnimationUtil basicNew jdefaults.
    t jinit_JcVectorAnimationUtil.
    ^t
! !

!JcVectorAnimationUtil methodsFor: 'java'!
jinit_JcVectorAnimationUtil
    self jinit_JObject.
    ^self
! !

    
!JcVectorAnimationUtil methodsFor: 'java'!
jm_toAnimationArrayFromListOfPointListWithPointsPerFrame: a_vector _: a_pointsPerFrame
    | l_vector l_pointsPerFrame l_size l_points l_nextBasicArrayList l_framePoints l_pointIndex l_index |
    l_vector := a_vector.
    l_pointsPerFrame := a_pointsPerFrame.
        l_size := (l_vector jm_size).
        l_points := (JR newArray: {l_size. l_pointsPerFrame. 2} init: 0).
        l_nextBasicArrayList := nil.
        l_framePoints := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextBasicArrayList := ((l_vector jf_objectArray) at: l_index + 1)).
            (l_framePoints := (self jm_toFrameArrayFromPointBasicArrayList: l_nextBasicArrayList)).
            l_pointIndex := 0.
            [(l_pointIndex < (l_framePoints jlength))] whileTrue: [
                (((l_points at: l_index + 1) at: l_pointIndex + 1) at: 0 + 1 put: ((l_framePoints at: l_pointIndex + 1) at: 0 + 1)).
                (((l_points at: l_index + 1) at: l_pointIndex + 1) at: 1 + 1 put: ((l_framePoints at: l_pointIndex + 1) at: 1 + 1)).
                (l_pointIndex := ((l_pointIndex + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_points.
! !

    
!JcVectorAnimationUtil methodsFor: 'java'!
jm_toAnimationArrayFromListOfPointList: a_vector
    | l_vector l_size l_points l_nextBasicArrayList l_framePoints l_pointIndex l_index |
    l_vector := a_vector.
        l_size := (l_vector jm_size).
        l_points := (JR newArray: {l_size. 0. 0} init: 0).
        l_nextBasicArrayList := nil.
        l_framePoints := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextBasicArrayList := ((l_vector jf_objectArray) at: l_index + 1)).
            (l_framePoints := (self jm_toFrameArrayFromPointBasicArrayList: l_nextBasicArrayList)).
            (l_points at: l_index + 1 put: (JR newArray: {(l_framePoints jlength). 2} init: 0)).
            l_pointIndex := 0.
            [(l_pointIndex < (l_framePoints jlength))] whileTrue: [
                (((l_points at: l_index + 1) at: l_pointIndex + 1) at: 0 + 1 put: ((l_framePoints at: l_pointIndex + 1) at: 0 + 1)).
                (((l_points at: l_index + 1) at: l_pointIndex + 1) at: 1 + 1 put: ((l_framePoints at: l_pointIndex + 1) at: 1 + 1)).
                (l_pointIndex := ((l_pointIndex + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_points.
! !

    
!JcVectorAnimationUtil methodsFor: 'java'!
jm_toFrameArrayFromPointBasicArrayList: a_list
    | l_list l_points l_size l_nextPoint l_index |
    l_list := a_list.
        l_points := (JR newArray: {(l_list jm_size). 2} init: 0).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextPoint := ((l_list jf_objectArray) at: l_index + 1).
            ((l_points at: l_index + 1) at: 0 + 1 put: (l_nextPoint jm_getX)).
            ((l_points at: l_index + 1) at: 1 + 1 put: (l_nextPoint jm_getY)).
            (l_index := ((l_index + 1) ji))].
        ^l_points.
! !

