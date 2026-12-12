"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsPipeline superclass: #JcBasicGraphicsPipeline interfaces: #() slots: #() statics: #(#jci_JcGraphicsPipeline) package: 'org.allbinary.graphics.pipeline' kind: 'class'!

!JcGraphicsPipeline class methodsFor: 'java'!
jclinit
    jci_JcGraphicsPipeline == nil ifFalse: [^self].
    jci_JcGraphicsPipeline := true.
    JcBasicGraphicsPipeline jclinit.
    ^self
! !

    
!JcGraphicsPipeline class methodsFor: 'java'!
jnew: a_points
    | t |
    JcGraphicsPipeline jclinit.
    t := JcGraphicsPipeline basicNew jdefaults.
    t jinit_JcGraphicsPipeline: a_points.
    ^t
! !

!JcGraphicsPipeline methodsFor: 'java'!
jinit_JcGraphicsPipeline: a_points
    | l_points |
    l_points := a_points.
        self jinit_JcBasicGraphicsPipeline: l_points.
    ^self
! !

    
!JcGraphicsPipeline methodsFor: 'java'!
jm_rotateTheta: a_aTheta
    | l_aTheta l_newVector l_size l_secondPoint l_secondX l_secondY l_point l_index |
    l_aTheta := a_aTheta.
        l_newVector := (JcBasicArrayListD jnew).
        l_size := (f_pointBasicArrayList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_secondPoint := (f_pointBasicArrayList jm_get: l_index).
            l_secondX := (((((l_secondPoint jm_getX) asFloat) * (JR math_cos: l_aTheta))) - ((((l_secondPoint jm_getY) asFloat) * (JR math_sin: l_aTheta)))).
            l_secondY := (((((l_secondPoint jm_getX) asFloat) * (JR math_sin: l_aTheta))) + ((((l_secondPoint jm_getY) asFloat) * (JR math_cos: l_aTheta)))).
            l_point := ((JcPointFactory jm_getInstance) jm_createXY: ((JR d2i: l_secondX)) _: ((JR d2i: l_secondY))).
            (l_newVector jm_add: l_point).
            (l_index := ((l_index + 1) ji))].
        (f_pointBasicArrayList := l_newVector).
! !

