"Generated Code Do Not Modify"!

JObject jclass: #JcVectorMirrorGenerator superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_vectorAnimationUtil ) statics: #(#jci_JcVectorMirrorGenerator #js_JcVectorMirrorGenerator_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorMirrorGenerator class methodsFor: 'java'!
jclinit
    jci_JcVectorMirrorGenerator == nil ifFalse: [^self].
    jci_JcVectorMirrorGenerator := true.
    js_JcVectorMirrorGenerator_instance := (JcVectorMirrorGenerator jnew).
    ^self
! !

!JcVectorMirrorGenerator class methodsFor: 'java'!
jst_instance
    JcVectorMirrorGenerator jclinit.
    ^js_JcVectorMirrorGenerator_instance
! !

!JcVectorMirrorGenerator class methodsFor: 'java'!
jst_instance: a_value
    JcVectorMirrorGenerator jclinit.
    ^js_JcVectorMirrorGenerator_instance := a_value
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jf_vectorAnimationUtil
    ^f_vectorAnimationUtil
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jf_vectorAnimationUtil: a_value
    ^f_vectorAnimationUtil := a_value
! !

    
!JcVectorMirrorGenerator class methodsFor: 'java'!
jm_getInstance
    JcVectorMirrorGenerator jclinit.
        ^js_JcVectorMirrorGenerator_instance.
! !

    
!JcVectorMirrorGenerator class methodsFor: 'java'!
jnew
    | t |
    JcVectorMirrorGenerator jclinit.
    t := JcVectorMirrorGenerator basicNew jdefaults.
    t jinit_JcVectorMirrorGenerator.
    ^t
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jinit_JcVectorMirrorGenerator
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_vectorAnimationUtil := (JcVectorAnimationUtil jm_getInstance).
    ^self
! !

    
!JcVectorMirrorGenerator methodsFor: 'java'!
jm_getInstance: a_points _: a_width
    ^JR overload: self selectors: #(#jm_getInstance__1:_: #jm_getInstance__2:_: ) descriptors: #(#('[' 'I' ) #('L:JcBasicArrayList' 'I' ) ) arguments: {a_points. a_width}
! !

!JcVectorMirrorGenerator methodsFor: 'java'!
jm_getInstance__1: a_points _: a_width
    | l_points l_width l_pointFactory l_pointBasicArrayList l_nextPoints l_size2 l_size l_pointsBasicArrayList l_index l_frame l_newPoints l_commonStrings l_e |
    l_points := a_points.
    l_width := a_width.
        [
            l_pointFactory := (JcPointFactory jm_getInstance).
            l_pointBasicArrayList := nil.
            l_nextPoints := nil.
            l_size2 := 0.
            l_size := (l_points jlength).
            l_pointsBasicArrayList := (JcBasicArrayListS jnew: l_size).
            l_frame := 0.
            [(l_frame < l_size)] whileTrue: [
                (l_nextPoints := (l_points at: l_frame + 1)).
                (l_size2 := (l_nextPoints jlength)).
                (l_pointBasicArrayList := (JcBasicArrayListS jnew: l_size2)).
                l_index := 0.
                [(l_index < l_size2)] whileTrue: [
                    (l_pointBasicArrayList jm_add: (l_pointFactory jm_createXY: ((l_nextPoints at: l_index + 1) at: 0 + 1) _: ((l_nextPoints at: l_index + 1) at: 1 + 1))).
                    (l_index := ((l_index + 1) ji))].
                (l_pointsBasicArrayList jm_add: l_pointBasicArrayList).
                (l_frame := ((l_frame + 1) ji))].
            l_index := 0.
            [(l_index < (l_points jlength))] whileTrue: [
                (l_pointsBasicArrayList jm_add: (self jm_getInstance: ((l_pointsBasicArrayList jf_objectArray) at: l_index + 1) _: l_width)).
                (l_index := ((l_index + 1) ji))].
            l_newPoints := (f_vectorAnimationUtil jm_toAnimationArrayFromListOfPointList: l_pointsBasicArrayList).
            ^l_newPoints]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY_ARRAY)] ifFalse: [jx1 pass]].
! !

    
!JcVectorMirrorGenerator methodsFor: 'java'!
jm_getInstance__2: a_pointBasicArrayList _: a_width
    | l_pointBasicArrayList l_width l_graphicsPipe |
    l_pointBasicArrayList := a_pointBasicArrayList.
    l_width := a_width.
        l_graphicsPipe := (JcBasicGraphicsPipeline jnew: l_pointBasicArrayList).
        (l_graphicsPipe jm_createMatrix).
        (l_graphicsPipe jm_mirror: l_width).
        ^(l_graphicsPipe jm_getMatrix).
! !

