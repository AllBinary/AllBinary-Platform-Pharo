"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGraphicsPipeline superclass: #JObject interfaces: #() slots: #(#f_pointBasicArrayList #f_noDecimalTrigTable ) statics: #(#jci_JcBasicGraphicsPipeline) package: 'org.allbinary.graphics.pipeline' kind: 'class'!

!JcBasicGraphicsPipeline class methodsFor: 'java'!
jclinit
    jci_JcBasicGraphicsPipeline == nil ifFalse: [^self].
    jci_JcBasicGraphicsPipeline := true.
    ^self
! !

!JcBasicGraphicsPipeline methodsFor: 'java'!
jf_pointBasicArrayList
    ^f_pointBasicArrayList
! !

!JcBasicGraphicsPipeline methodsFor: 'java'!
jf_pointBasicArrayList: a_value
    ^f_pointBasicArrayList := a_value
! !

!JcBasicGraphicsPipeline methodsFor: 'java'!
jf_noDecimalTrigTable
    ^f_noDecimalTrigTable
! !

!JcBasicGraphicsPipeline methodsFor: 'java'!
jf_noDecimalTrigTable: a_value
    ^f_noDecimalTrigTable := a_value
! !

    
!JcBasicGraphicsPipeline class methodsFor: 'java'!
jnew: a_points
    | t |
    JcBasicGraphicsPipeline jclinit.
    t := JcBasicGraphicsPipeline basicNew jdefaults.
    t jinit_JcBasicGraphicsPipeline: a_points.
    ^t
! !

!JcBasicGraphicsPipeline methodsFor: 'java'!
jinit_JcBasicGraphicsPipeline: a_points
    | l_points |
    l_points := a_points.
    self jinit_JObject.
    f_noDecimalTrigTable := (JcNoDecimalTrigTable jm_getInstance).
        (f_pointBasicArrayList := l_points).
    ^self
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_setInitMatrix: a_points
    | l_points |
    l_points := a_points.
        (f_pointBasicArrayList := l_points).
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_createMatrix
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_translate: a_x _: a_y
    | l_x l_y l_newBasicArrayList l_size l_pointFactory l_secondPoint l_index |
    l_x := a_x.
    l_y := a_y.
        l_newBasicArrayList := (JcBasicArrayListD jnew).
        l_size := (f_pointBasicArrayList jm_size).
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_secondPoint := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_secondPoint := ((f_pointBasicArrayList jf_objectArray) at: l_index + 1)).
            (((l_secondPoint jm_getX) ~= 1000)) ifTrue: [
                (l_newBasicArrayList jm_add: (l_pointFactory jm_createXY: (((l_secondPoint jm_getX) + l_x) ji) _: (((l_secondPoint jm_getY) + l_y) ji)))] ifFalse: [
                (l_newBasicArrayList jm_add: l_secondPoint)].
            (l_index := ((l_index + 1) ji))].
        (f_pointBasicArrayList := l_newBasicArrayList).
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_rotateToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_rotate: ((l_angle jm_getValue) ji)).
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_rotate: a_angle
    | l_angle l_newBasicArrayList l_secondPoint l_y l_secondX l_secondY l_point l_pointFactory l_size l_sin l_cos l_index |
    l_angle := a_angle.
        l_newBasicArrayList := (JcBasicArrayListD jnew).
        l_secondPoint := nil.
        l_y := 0.
        l_secondX := 0.
        l_secondY := 0.
        l_point := nil.
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_size := (f_pointBasicArrayList jm_size).
        l_sin := 0.
        l_cos := 0.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_secondPoint := ((f_pointBasicArrayList jf_objectArray) at: l_index + 1)).
            (((l_secondPoint jm_getX) ~= 1000)) ifTrue: [
                (l_sin := (f_noDecimalTrigTable jm_sin: l_angle)).
                (l_cos := (f_noDecimalTrigTable jm_cos: l_angle)).
                (l_y := ((((l_secondPoint jm_getY) jl) * l_sin) jl)).
                (l_secondX := (((((((l_secondPoint jm_getX) jl) * l_cos) jl)) - l_y) jl)).
                (l_secondY := (((((((l_secondPoint jm_getX) jl) * l_sin) jl)) + (((((l_secondPoint jm_getY) jl) * l_cos) jl))) jl)).
                (l_point := (l_pointFactory jm_createXY: (JR idiv: (l_secondX ji) _: 10000) _: (JR idiv: (l_secondY ji) _: 10000))).
                (l_newBasicArrayList jm_add: l_point)] ifFalse: [
                (l_newBasicArrayList jm_add: l_secondPoint)].
            (l_index := ((l_index + 1) ji))].
        (f_pointBasicArrayList := l_newBasicArrayList).
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_mirror: a_width
    | l_width l_pointFactory l_halfWidth l_newBasicArrayList l_secondPoint l_newX l_point l_size l_index |
    l_width := a_width.
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_halfWidth := ((l_width bitShift: (1 bitAnd: 31) negated)).
        l_newBasicArrayList := (JcBasicArrayListD jnew).
        l_secondPoint := nil.
        l_newX := 0.
        l_point := nil.
        l_size := (f_pointBasicArrayList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_secondPoint := ((f_pointBasicArrayList jf_objectArray) at: l_index + 1)).
            (((l_secondPoint jm_getX) ~= 1000)) ifTrue: [
                (l_newX := 0).
                (((l_secondPoint jm_getX) > l_halfWidth)) ifTrue: [
                    (l_newX := ((l_halfWidth - ((((l_secondPoint jm_getX) - l_halfWidth) ji))) ji))] ifFalse: [
                    (l_newX := ((l_halfWidth + (((l_halfWidth - (l_secondPoint jm_getX)) ji))) ji))].
                (l_point := (l_pointFactory jm_createXY: l_newX _: (l_secondPoint jm_getY))).
                (l_newBasicArrayList jm_add: l_point)] ifFalse: [
                (l_newBasicArrayList jm_add: l_secondPoint)].
            (l_index := ((l_index + 1) ji))].
        (f_pointBasicArrayList := l_newBasicArrayList).
! !

    
!JcBasicGraphicsPipeline methodsFor: 'java'!
jm_getMatrix
        ^f_pointBasicArrayList.
! !

