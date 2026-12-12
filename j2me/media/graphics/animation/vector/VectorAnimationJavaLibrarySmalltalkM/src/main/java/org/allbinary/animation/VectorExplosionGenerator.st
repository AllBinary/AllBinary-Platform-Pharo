"Generated Code Do Not Modify"!

JObject jclass: #JcVectorExplosionGenerator superclass: #JObject interfaces: #() slots: #(#f_RANDOM #f_ROTATION #f_vectorAnimationUtil #f_randomRotationFactory ) statics: #(#jci_JcVectorExplosionGenerator #js_JcVectorExplosionGenerator_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorExplosionGenerator class methodsFor: 'java'!
jclinit
    jci_JcVectorExplosionGenerator == nil ifFalse: [^self].
    jci_JcVectorExplosionGenerator := true.
    js_JcVectorExplosionGenerator_instance := (JcVectorExplosionGenerator jnew).
    ^self
! !

!JcVectorExplosionGenerator class methodsFor: 'java'!
jst_instance
    JcVectorExplosionGenerator jclinit.
    ^js_JcVectorExplosionGenerator_instance
! !

!JcVectorExplosionGenerator class methodsFor: 'java'!
jst_instance: a_value
    JcVectorExplosionGenerator jclinit.
    ^js_JcVectorExplosionGenerator_instance := a_value
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_RANDOM
    ^f_RANDOM
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_RANDOM: a_value
    ^f_RANDOM := a_value
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_ROTATION
    ^f_ROTATION
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_ROTATION: a_value
    ^f_ROTATION := a_value
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_vectorAnimationUtil
    ^f_vectorAnimationUtil
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_vectorAnimationUtil: a_value
    ^f_vectorAnimationUtil := a_value
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_randomRotationFactory
    ^f_randomRotationFactory
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jf_randomRotationFactory: a_value
    ^f_randomRotationFactory := a_value
! !

    
!JcVectorExplosionGenerator class methodsFor: 'java'!
jm_getInstance
    JcVectorExplosionGenerator jclinit.
        ^js_JcVectorExplosionGenerator_instance.
! !

    
!JcVectorExplosionGenerator class methodsFor: 'java'!
jnew
    | t |
    JcVectorExplosionGenerator jclinit.
    t := JcVectorExplosionGenerator basicNew jdefaults.
    t jinit_JcVectorExplosionGenerator.
    ^t
! !

!JcVectorExplosionGenerator methodsFor: 'java'!
jinit_JcVectorExplosionGenerator
    self jinit_JObject.
    f_RANDOM := (JcVectorExplosionType jnew).
    f_ROTATION := (JcVectorExplosionType jnew).
    f_vectorAnimationUtil := (JcVectorAnimationUtil jm_getInstance).
    f_randomRotationFactory := (JcRandomRotationFactory jm_getInstance).
    ^self
! !

    
!JcVectorExplosionGenerator methodsFor: 'java'!
jm_createList: a_list _: a_howMuch _: a_type
    | l_list l_howMuch l_type l_point l_size l_points l_index |
    l_list := a_list.
    l_howMuch := a_howMuch.
    l_type := a_type.
        l_point := nil.
        l_size := (l_list jm_size).
        l_points := (JR newArray: {l_size. 2} init: 0).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_point := ((l_list jf_objectArray) at: l_index + 1)).
            ((l_points at: l_index + 1) at: 0 + 1 put: (l_point jm_getX)).
            ((l_points at: l_index + 1) at: 1 + 1 put: (l_point jm_getY)).
            (l_index := ((l_index + 1) ji))].
        ^(self jm_createListFromPoints: l_list _: l_points _: l_howMuch _: l_type).
! !

    
!JcVectorExplosionGenerator methodsFor: 'java'!
jm_getInstance: a_points _: a_howMuch _: a_type
    | l_points l_howMuch l_type l_pointsBasicArrayList l_tempBasicArrayList l_newPoints |
    l_points := a_points.
    l_howMuch := a_howMuch.
    l_type := a_type.
        l_pointsBasicArrayList := (self jm_getInstanceStartFrame: l_points _: l_howMuch _: l_type _: true).
        l_tempBasicArrayList := ((l_pointsBasicArrayList jf_objectArray) at: 0 + 1).
        l_newPoints := (f_vectorAnimationUtil jm_toAnimationArrayFromListOfPointListWithPointsPerFrame: l_pointsBasicArrayList _: (l_tempBasicArrayList jm_size)).
        ^l_newPoints.
! !

    
!JcVectorExplosionGenerator methodsFor: 'java'!
jm_getInstanceStartFrame: a_points _: a_howMuch _: a_type _: a_startFrame
    | l_points l_howMuch l_type l_startFrame l_pointsBasicArrayList l_frameIndex l_tempBasicArrayList l_pointBasicArrayList l_e |
    l_points := a_points.
    l_howMuch := a_howMuch.
    l_type := a_type.
    l_startFrame := a_startFrame.
        [
            l_pointsBasicArrayList := (JcBasicArrayListS jnew: l_howMuch).
            (l_pointsBasicArrayList jm_add: (self jm_createPointsBasicArrayList: l_points)).
            l_frameIndex := 0.
            l_tempBasicArrayList := nil.
            l_pointBasicArrayList := nil.
            [(l_frameIndex < l_howMuch)] whileTrue: [
                (l_tempBasicArrayList := ((l_pointsBasicArrayList jf_objectArray) at: l_frameIndex + 1)).
                (l_pointBasicArrayList := (self jm_createListFromPoints: l_tempBasicArrayList _: l_points _: l_howMuch _: l_type)).
                (l_pointsBasicArrayList jm_add: l_pointBasicArrayList).
                (l_frameIndex := ((l_frameIndex + 1) ji))].
            ((l_startFrame not)) ifTrue: [
                (l_pointsBasicArrayList jm_removeAt: 0)].
            ^l_pointsBasicArrayList]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcVectorExplosionGenerator methodsFor: 'java'!
jm_createListFromPoints: a_tempBasicArrayList _: a_points _: a_howMuch _: a_type
    | l_tempBasicArrayList l_points l_howMuch l_type l_index l_pointBasicArrayList l_sectionBasicArrayList l_size l_index2 |
    l_tempBasicArrayList := a_tempBasicArrayList.
    l_points := a_points.
    l_howMuch := a_howMuch.
    l_type := a_type.
        l_index := 0.
        l_pointBasicArrayList := (JcBasicArrayListD jnew).
        l_sectionBasicArrayList := nil.
        [:jb1 | [(l_index < (l_points jlength))] whileTrue: [
            (l_sectionBasicArrayList := (JcBasicArrayListD jnew)).
            [:jb2 | [(((l_points at: l_index + 1) at: 0 + 1) ~= 1000)] whileTrue: [
                (l_sectionBasicArrayList jm_add: ((l_tempBasicArrayList jf_objectArray) at: l_index + 1)).
                (l_index := ((l_index + 1) ji)).
                ((l_index >= (l_points jlength))) ifTrue: [
                    jb2 value: nil]]] jcallret.
            (l_sectionBasicArrayList := (JcRandomTranslation jm_getInstance: l_sectionBasicArrayList _: l_howMuch)).
            ((l_type jeq: f_ROTATION)) ifTrue: [
                (l_sectionBasicArrayList := (f_randomRotationFactory jm_getInstanceList: l_sectionBasicArrayList _: l_howMuch))].
            l_size := (l_sectionBasicArrayList jm_size).
            l_index2 := 0.
            [(l_index2 < l_size)] whileTrue: [
                (l_pointBasicArrayList jm_add: ((l_sectionBasicArrayList jf_objectArray) at: l_index2 + 1)).
                (l_index2 := ((l_index2 + 1) ji))].
            ((l_index >= (l_points jlength))) ifTrue: [
                jb1 value: nil] ifFalse: [
                ((((l_points at: l_index + 1) at: 0 + 1) = 1000)) ifTrue: [
                (l_pointBasicArrayList jm_add: ((l_tempBasicArrayList jf_objectArray) at: l_index + 1)).
                (l_index := ((l_index + 1) ji))]]]] jcallret.
        ^l_pointBasicArrayList.
! !

    
!JcVectorExplosionGenerator methodsFor: 'java'!
jm_createPointsBasicArrayList: a_points
    | l_points l_firstPointBasicArrayList l_pointFactory l_index |
    l_points := a_points.
        (((l_points jlength) = 0)) ifTrue: [
            JR throw: (JcException jnew: 'Not Points Provided')].
        l_firstPointBasicArrayList := (JcBasicArrayListS jnew: (l_points jlength)).
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_index := 0.
        [(l_index < (l_points jlength))] whileTrue: [
            (l_firstPointBasicArrayList jm_add: (l_pointFactory jm_createXY: ((l_points at: l_index + 1) at: 0 + 1) _: ((l_points at: l_index + 1) at: 1 + 1))).
            (l_index := ((l_index + 1) ji))].
        ^l_firstPointBasicArrayList.
! !

