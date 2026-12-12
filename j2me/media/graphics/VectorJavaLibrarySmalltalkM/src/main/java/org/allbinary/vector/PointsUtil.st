"Generated Code Do Not Modify"!

JObject jclass: #JcPointsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPointsUtil #js_JcPointsUtil_instance) package: 'org.allbinary.vector' kind: 'class'!

!JcPointsUtil class methodsFor: 'java'!
jclinit
    jci_JcPointsUtil == nil ifFalse: [^self].
    jci_JcPointsUtil := true.
    js_JcPointsUtil_instance := (JcPointsUtil jnew).
    ^self
! !

!JcPointsUtil class methodsFor: 'java'!
jst_instance
    JcPointsUtil jclinit.
    ^js_JcPointsUtil_instance
! !

!JcPointsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPointsUtil jclinit.
    ^js_JcPointsUtil_instance := a_value
! !

!JcPointsUtil class methodsFor: 'java'!
jnew
    | t |
    JcPointsUtil jclinit.
    t := JcPointsUtil basicNew jdefaults.
    t jinit_JcPointsUtil.
    ^t
! !

!JcPointsUtil methodsFor: 'java'!
jinit_JcPointsUtil
    self jinit_JObject.
    ^self
! !

    
!JcPointsUtil class methodsFor: 'java'!
jm_getInstance
    JcPointsUtil jclinit.
        ^js_JcPointsUtil_instance.
! !

    
!JcPointsUtil methodsFor: 'java'!
jm_adjustXY: a_points _: a_x _: a_y
    | l_points l_x l_y l_size l_newPoints l_size2 l_index2 l_index |
    l_points := a_points.
    l_x := a_x.
    l_y := a_y.
        l_size := (l_points jlength).
        l_newPoints := (JR newArray: {l_size. 0. 0} init: 0).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_size2 := ((l_points at: l_index + 1) jlength).
            (l_newPoints at: l_index + 1 put: (JR newArray: {l_size2. 2} init: 0)).
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                (((((l_points at: l_index + 1) at: l_index2 + 1) at: 0 + 1) ~= 1000)) ifTrue: [
                    (((l_newPoints at: l_index + 1) at: l_index2 + 1) at: 0 + 1 put: (((((l_points at: l_index + 1) at: l_index2 + 1) at: 0 + 1) + l_x) ji)).
                    (((l_newPoints at: l_index + 1) at: l_index2 + 1) at: 1 + 1 put: (((((l_points at: l_index + 1) at: l_index2 + 1) at: 1 + 1) + l_y) ji))] ifFalse: [
                    (((l_newPoints at: l_index + 1) at: l_index2 + 1) at: 0 + 1 put: 1000).
                    (((l_newPoints at: l_index + 1) at: l_index2 + 1) at: 1 + 1 put: 1000)].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_newPoints.
! !

    
!JcPointsUtil methodsFor: 'java'!
jm_adjust: a_points _: a_both
    | l_points l_both |
    l_points := a_points.
    l_both := a_both.
        ^(self jm_adjust: l_points _: l_both _: l_both).
! !

    
!JcPointsUtil methodsFor: 'java'!
jm_adjust: a_points _: a_x _: a_y
    | l_points l_x l_y l_newPoints l_index2 |
    l_points := a_points.
    l_x := a_x.
    l_y := a_y.
        l_newPoints := (JR newArray: {(l_points jlength). 2} init: 0).
        l_index2 := 0.
        [(l_index2 < (l_points jlength))] whileTrue: [
            ((((l_points at: l_index2 + 1) at: 0 + 1) ~= 1000)) ifTrue: [
                ((l_newPoints at: l_index2 + 1) at: 0 + 1 put: ((((l_points at: l_index2 + 1) at: 0 + 1) + l_x) ji)).
                ((l_newPoints at: l_index2 + 1) at: 1 + 1 put: ((((l_points at: l_index2 + 1) at: 1 + 1) + l_y) ji))] ifFalse: [
                ((l_newPoints at: l_index2 + 1) at: 0 + 1 put: 1000).
                ((l_newPoints at: l_index2 + 1) at: 1 + 1 put: 1000)].
            (l_index2 := ((l_index2 + 1) ji))].
        ^l_newPoints.
! !

