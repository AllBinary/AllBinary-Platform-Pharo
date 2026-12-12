"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationDamageFloaters superclass: #JcDamageFloaters interfaces: #() slots: #(#f_logUtil #f_layerInterface #f_animationInterfaceArray #f_circularIndexUtil #f_dx #f_dy ) statics: #(#jci_JcAnimationDamageFloaters) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcAnimationDamageFloaters class methodsFor: 'java'!
jclinit
    jci_JcAnimationDamageFloaters == nil ifFalse: [^self].
    jci_JcAnimationDamageFloaters := true.
    JcDamageFloaters jclinit.
    ^self
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAnimationDamageFloaters class methodsFor: 'java'!
jnew: a_layerInterface _: a_animationInterfaceArray _: a_dx _: a_dy
    | t |
    JcAnimationDamageFloaters jclinit.
    t := JcAnimationDamageFloaters basicNew jdefaults.
    t jinit_JcAnimationDamageFloaters: a_layerInterface _: a_animationInterfaceArray _: a_dx _: a_dy.
    ^t
! !

!JcAnimationDamageFloaters methodsFor: 'java'!
jinit_JcAnimationDamageFloaters: a_layerInterface _: a_animationInterfaceArray _: a_dx _: a_dy
    | l_layerInterface l_animationInterfaceArray l_dx l_dy l_index |
    l_layerInterface := a_layerInterface.
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_dx := a_dx.
    l_dy := a_dy.
    self jinit_JcDamageFloaters.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_animationInterfaceArray := l_animationInterfaceArray).
        l_index := (((f_animationInterfaceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrame: ((((f_animationInterfaceArray at: l_index + 1) jm_getSize) - 1) ji)).
            (l_index := ((l_index - 1) ji))].
        (f_layerInterface := l_layerInterface).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: (f_animationInterfaceArray jlength))).
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcAnimationDamageFloaters methodsFor: 'java'!
jm_add: a_damage
    | l_damage l_i |
    l_damage := a_damage.
        l_i := (f_circularIndexUtil jm_getIndex).
        ((f_animationInterfaceArray at: l_i + 1) jm_setFrame: 0).
        (f_circularIndexUtil jm_next).
! !

    
!JcAnimationDamageFloaters methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_viewPosition l_x l_y l_animationInterface l_delta l_index l_commonStrings l_canvasStrings l_e |
    l_graphics := a_graphics.
        [
            l_viewPosition := (f_layerInterface jm_getViewPosition).
            l_x := (l_viewPosition jm_getX).
            l_y := (l_viewPosition jm_getY).
            l_index := 0.
            [(l_index < (f_animationInterfaceArray jlength))] whileTrue: [
                l_animationInterface := (f_animationInterfaceArray at: l_index + 1).
                (((l_animationInterface jm_getFrame) < (((l_animationInterface jm_getAnimationSize) - 1) ji))) ifTrue: [
                    l_delta := (((l_animationInterface jm_getFrame) * 20) ji).
                    (l_animationInterface jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((((l_y - l_delta) ji) + f_dy) ji)).
                    (l_animationInterface jm_nextFrame)].
                (l_index := ((l_index + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            l_canvasStrings := (JcCanvasStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_canvasStrings jf_PAINT) _: l_e)] ifFalse: [jx1 pass]].
! !

