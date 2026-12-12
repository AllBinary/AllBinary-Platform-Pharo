"Generated Code Do Not Modify"!

JObject jclass: #JcPGUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPGUtil #js_JcPGUtil_instance) package: 'org.allbinary.animation' kind: 'class'!

!JcPGUtil class methodsFor: 'java'!
jclinit
    jci_JcPGUtil == nil ifFalse: [^self].
    jci_JcPGUtil := true.
    js_JcPGUtil_instance := (JcPGUtil jnew).
    ^self
! !

!JcPGUtil class methodsFor: 'java'!
jst_instance
    JcPGUtil jclinit.
    ^js_JcPGUtil_instance
! !

!JcPGUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPGUtil jclinit.
    ^js_JcPGUtil_instance := a_value
! !

!JcPGUtil class methodsFor: 'java'!
jnew
    | t |
    JcPGUtil jclinit.
    t := JcPGUtil basicNew jdefaults.
    t jinit_JcPGUtil.
    ^t
! !

!JcPGUtil methodsFor: 'java'!
jinit_JcPGUtil
    self jinit_JObject.
    ^self
! !

    
!JcPGUtil class methodsFor: 'java'!
jm_getInstance
    JcPGUtil jclinit.
        ^js_JcPGUtil_instance.
! !

    
!JcPGUtil methodsFor: 'java'!
jm_flattenCubicBezier: a_x0 _: a_y0 _: a_x1 _: a_y1 _: a_x2 _: a_y2 _: a_x3 _: a_y3 _: a_outX _: a_outY _: a_count _: a_maxPoints
    | l_x0 l_y0 l_x1 l_y1 l_x2 l_y2 l_x3 l_y3 l_outX l_outY l_count l_maxPoints l_fixedPoint l_steps l_t l_mt l_mt3 l_mt2t3 l_mtt23 l_t3 l_x l_y l_i |
    l_x0 := a_x0.
    l_y0 := a_y0.
    l_x1 := a_x1.
    l_y1 := a_y1.
    l_x2 := a_x2.
    l_y2 := a_y2.
    l_x3 := a_x3.
    l_y3 := a_y3.
    l_outX := a_outX.
    l_outY := a_outY.
    l_count := a_count.
    l_maxPoints := a_maxPoints.
        l_fixedPoint := (JcFixedPoint jm_getInstance).
        l_steps := 10.
        l_i := 1.
        [(l_i <= l_steps)] whileTrue: [
            l_t := (l_fixedPoint jm_div: (l_fixedPoint jm_toFixed: (l_i asFloat)) _: (l_fixedPoint jm_toFixed: l_steps)).
            l_mt := (((l_fixedPoint jf_ONE) - l_t) ji).
            l_mt3 := (l_fixedPoint jm_mul: (l_fixedPoint jm_mul: l_mt _: l_mt) _: l_mt).
            l_mt2t3 := ((3 * (l_fixedPoint jm_mul: (l_fixedPoint jm_mul: l_mt _: l_mt) _: l_t)) ji).
            l_mtt23 := ((3 * (l_fixedPoint jm_mul: (l_fixedPoint jm_mul: l_mt _: l_t) _: l_t)) ji).
            l_t3 := (l_fixedPoint jm_mul: (l_fixedPoint jm_mul: l_t _: l_t) _: l_t).
            l_x := (((((((l_fixedPoint jm_mul: l_mt3 _: l_x0) + (l_fixedPoint jm_mul: l_mt2t3 _: l_x1)) ji) + (l_fixedPoint jm_mul: l_mtt23 _: l_x2)) ji) + (l_fixedPoint jm_mul: l_t3 _: l_x3)) ji).
            l_y := (((((((l_fixedPoint jm_mul: l_mt3 _: l_y0) + (l_fixedPoint jm_mul: l_mt2t3 _: l_y1)) ji) + (l_fixedPoint jm_mul: l_mtt23 _: l_y2)) ji) + (l_fixedPoint jm_mul: l_t3 _: l_y3)) ji).
            (((l_count at: 0 + 1) < l_maxPoints)) ifTrue: [
                (l_outX at: (l_count at: 0 + 1) + 1 put: l_x).
                (l_outY at: (l_count at: 0 + 1) + 1 put: l_y).
                (l_count at: 0 + 1 put: (((l_count at: 0 + 1) + 1) ji))].
            (l_i := ((l_i + 1) ji))].
! !

