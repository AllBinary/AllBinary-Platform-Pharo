"Generated Code Do Not Modify"!

JObject jclass: #JcFullTouchButton superclass: #JcTouchButton interfaces: #() slots: #() statics: #(#jci_JcFullTouchButton) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcFullTouchButton class methodsFor: 'java'!
jclinit
    jci_JcFullTouchButton == nil ifFalse: [^self].
    jci_JcFullTouchButton := true.
    JcTouchButton jclinit.
    ^self
! !

    
!JcFullTouchButton class methodsFor: 'java'!
jm_createButton: a_touchButtonInput _: a_touchButtonResource _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | l_touchButtonInput l_touchButtonResource l_rawRectangle l_cellPosition l_xBorder l_yBorder |
    l_touchButtonInput := a_touchButtonInput.
    l_touchButtonResource := a_touchButtonResource.
    l_rawRectangle := a_rawRectangle.
    l_cellPosition := a_cellPosition.
    l_xBorder := a_xBorder.
    l_yBorder := a_yBorder.
    JcFullTouchButton jclinit.
        ^(JcFullTouchButton jnew: l_touchButtonInput _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: (l_touchButtonResource jf_RESOURCE)) jm_getInstance: 0) _: (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: (l_touchButtonResource jf_HINT)) jm_getInstance: 0) _: l_rawRectangle _: l_cellPosition _: l_xBorder _: l_yBorder).
! !

    
!JcFullTouchButton class methodsFor: 'java'!
jnew: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | t |
    JcFullTouchButton jclinit.
    t := JcFullTouchButton basicNew jdefaults.
    t jinit_JcFullTouchButton: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder.
    ^t
! !

!JcFullTouchButton methodsFor: 'java'!
jinit_JcFullTouchButton: a_touchButtonInput _: a_animationInterface _: a_hintAnimationInterface _: a_rawRectangle _: a_cellPosition _: a_xBorder _: a_yBorder
    | l_touchButtonInput l_animationInterface l_hintAnimationInterface l_rawRectangle l_cellPosition l_xBorder l_yBorder |
    l_touchButtonInput := a_touchButtonInput.
    l_animationInterface := a_animationInterface.
    l_hintAnimationInterface := a_hintAnimationInterface.
    l_rawRectangle := a_rawRectangle.
    l_cellPosition := a_cellPosition.
    l_xBorder := a_xBorder.
    l_yBorder := a_yBorder.
        self jinit_JcTouchButton: l_touchButtonInput _: l_animationInterface _: l_hintAnimationInterface _: l_rawRectangle _: l_cellPosition _: l_xBorder _: l_yBorder.
    ^self
! !

    
!JcFullTouchButton methodsFor: 'java'!
jm_updateRectangle
    | l_pointFactory l_x l_y l_point l_e |
        [
            l_pointFactory := (JcPointFactory jm_getInstance).
            l_x := (((f_rawRectangle jm_getWidth) * (f_cellPositionP jm_getColumn)) ji).
            l_y := (((f_rawRectangle jm_getHeight) * (f_cellPositionP jm_getRow)) ji).
            (f_rectangleP := (JcRectangle jnew: (l_pointFactory jm_createXY: l_x _: l_y) _: (((f_rawRectangle jm_getWidth) + (((2 * f_xBorder) ji))) ji) _: (((f_rawRectangle jm_getHeight) + (((2 * f_yBorder) ji))) ji))).
            l_point := (f_rectangleP jm_getPoint).
            (f_animationX := (((l_point jm_getX) + f_xBorder) ji)).
            (f_animationY := (((l_point jm_getY) + f_yBorder) ji)).
            (f_hintAnimationY := (((f_animationY - (f_rectangleP jm_getHeight)) ji) bitShift: (1 bitAnd: 31) negated))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'updateRectangle' _: l_e)] ifFalse: [jx1 pass]].
! !

