"Generated Code Do Not Modify"!

JObject jclass: #JcLazyImageRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_logUtil_LazyImageRotationAnimation #f_layoutIndex #f_instanceId #f_animationInterfaceFactoryInterface #f_NULL_INDEX_ANIMATION #f_animation #f_scaleProperties ) statics: #(#jci_JcLazyImageRotationAnimation #js_JcLazyImageRotationAnimation_SET_REAL_ANIMATION) package: 'org.allbinary.animation.image' kind: 'class'!

JObject jclass: #JcLazyImageRotationAnimation_ActualRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_lazyImageRotationAnimation #f_index ) statics: #(#jci_JcLazyImageRotationAnimation_ActualRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcLazyImageRotationAnimation_ActualRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcLazyImageRotationAnimation_ActualRotationAnimation == nil ifFalse: [^self].
    jci_JcLazyImageRotationAnimation_ActualRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jf_lazyImageRotationAnimation
    ^f_lazyImageRotationAnimation
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jf_lazyImageRotationAnimation: a_value
    ^f_lazyImageRotationAnimation := a_value
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

            
!JcLazyImageRotationAnimation_ActualRotationAnimation class methodsFor: 'java'!
jnew: a_lazyImageRotationAnimation
    | t |
    JcLazyImageRotationAnimation_ActualRotationAnimation jclinit.
    t := JcLazyImageRotationAnimation_ActualRotationAnimation basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcLazyImageRotationAnimation_ActualRotationAnimation: a_lazyImageRotationAnimation.
    ^t
! !

!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jinit_JcLazyImageRotationAnimation_ActualRotationAnimation: a_lazyImageRotationAnimation
    | l_lazyImageRotationAnimation |
    l_lazyImageRotationAnimation := a_lazyImageRotationAnimation.
                self jinit_JcRotationAnimation: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: (self jlex: #f_animationBehavior).
                (f_lazyImageRotationAnimation := l_lazyImageRotationAnimation).
    ^self
! !

            
!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
                (f_index := l_index).
! !

            
!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jm_getFrame
                ^f_index.
! !

            
!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_logUtil l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
                [
                    ((JcImageCacheFactory jm_getInstance) jm_insertFirst: (self jenclosing: #JcLazyImageRotationAnimation)).
                    (f_lazyImageRotationAnimation jf_animation: (f_lazyImageRotationAnimation jf_NULL_INDEX_ANIMATION))]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    l_logUtil := (JcLogUtil jm_getInstance).
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

            
!JcLazyImageRotationAnimation_ActualRotationAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z l_logUtil l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
                [
                    ((JcImageCacheFactory jm_getInstance) jm_insertFirst: (self jenclosing: #JcLazyImageRotationAnimation)).
                    (f_lazyImageRotationAnimation jf_animation: (f_lazyImageRotationAnimation jf_NULL_INDEX_ANIMATION))]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    l_logUtil := (JcLogUtil jm_getInstance).
                    (l_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcLazyImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcLazyImageRotationAnimation == nil ifFalse: [^self].
    jci_JcLazyImageRotationAnimation := true.
    JcRotationAnimation jclinit.
    js_JcLazyImageRotationAnimation_SET_REAL_ANIMATION := 'setRealAnimation'.
    ^self
! !

!JcLazyImageRotationAnimation class methodsFor: 'java'!
jst_SET_REAL_ANIMATION
    JcLazyImageRotationAnimation jclinit.
    ^js_JcLazyImageRotationAnimation_SET_REAL_ANIMATION
! !

!JcLazyImageRotationAnimation class methodsFor: 'java'!
jst_SET_REAL_ANIMATION: a_value
    JcLazyImageRotationAnimation jclinit.
    ^js_JcLazyImageRotationAnimation_SET_REAL_ANIMATION := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_layoutIndex := 0.
    f_instanceId := 0.
    ^self
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_LazyImageRotationAnimation
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_LazyImageRotationAnimation := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_layoutIndex
    ^f_layoutIndex
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_layoutIndex: a_value
    ^f_layoutIndex := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_instanceId
    ^f_instanceId
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_instanceId: a_value
    ^f_instanceId := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_animationInterfaceFactoryInterface
    ^f_animationInterfaceFactoryInterface
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_animationInterfaceFactoryInterface: a_value
    ^f_animationInterfaceFactoryInterface := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_NULL_INDEX_ANIMATION
    ^f_NULL_INDEX_ANIMATION
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_NULL_INDEX_ANIMATION: a_value
    ^f_NULL_INDEX_ANIMATION := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_animation
    ^f_animation
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_animation: a_value
    ^f_animation := a_value
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

    
!JcLazyImageRotationAnimation class methodsFor: 'java'!
jnew: a_layoutIndex _: a_instanceId _: a_scaleProperties _: a_animationInterfaceFactoryInterface _: a_animationBehavior
    | t |
    JcLazyImageRotationAnimation jclinit.
    t := JcLazyImageRotationAnimation basicNew jdefaults.
    t jinit_JcLazyImageRotationAnimation: a_layoutIndex _: a_instanceId _: a_scaleProperties _: a_animationInterfaceFactoryInterface _: a_animationBehavior.
    ^t
! !

!JcLazyImageRotationAnimation methodsFor: 'java'!
jinit_JcLazyImageRotationAnimation: a_layoutIndex _: a_instanceId _: a_scaleProperties _: a_animationInterfaceFactoryInterface _: a_animationBehavior
    | l_layoutIndex l_instanceId l_scaleProperties l_animationInterfaceFactoryInterface l_animationBehavior l_imageCache |
    l_layoutIndex := a_layoutIndex.
    l_instanceId := a_instanceId.
    l_scaleProperties := a_scaleProperties.
    l_animationInterfaceFactoryInterface := a_animationInterfaceFactoryInterface.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: l_animationBehavior.
    f_logUtil_LazyImageRotationAnimation := (JcLogUtil jm_getInstance).
    f_scaleProperties := (JcScaleProperties jst_instance).
        (f_layoutIndex := l_layoutIndex).
        (f_instanceId := l_instanceId).
        (f_animationInterfaceFactoryInterface := l_animationInterfaceFactoryInterface).
        l_imageCache := (JcImageCacheFactory jm_getInstance).
        (l_imageCache jm_add: self).
        (f_scaleProperties := l_scaleProperties).
        (f_NULL_INDEX_ANIMATION := ((JcNullRotationAnimationFactory jm_getFactoryInstance) jm_getInstance: 0)).
        nil.
        (f_animation := (JR withOuter: self do: [(JcLazyImageRotationAnimation_ActualRotationAnimation jnew: self)])).
    ^self
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setRealAnimation
    | l_animation l_e |
        [
            l_animation := f_animation.
            (f_animationInterfaceFactoryInterface jm_setInitialScale: f_scaleProperties).
            (f_animation := (f_animationInterfaceFactoryInterface jm_getInstance: f_instanceId)).
            (f_animation jm_setState: l_animation)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_LazyImageRotationAnimation jm_put: (f_commonStrings jf_EXCEPTION) _: self _: js_JcLazyImageRotationAnimation_SET_REAL_ANIMATION _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        (f_animation jm_setScale: l_scaleX _: l_scaleY).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getAnimationBehavior
        ^(f_animation jm_getAnimationBehavior).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
        (f_animation jm_set: l_gl).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha |
    l_alpha := a_alpha.
        (f_animation jm_setAlpha: l_alpha).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_animation jm_setDx: l_dx).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_animation jm_setDy: l_dy).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setMaxScale: a_maxScaleX _: a_maxScaleY
    | l_maxScaleX l_maxScaleY |
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
        (f_animation jm_setMaxScale: l_maxScaleX _: l_maxScaleY).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_nextRotation
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_nextRotation).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_previousRotation
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_previousRotation).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_nextRotationX
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_nextRotationX).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_previousRotationX
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_previousRotationX).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_nextRotationZ
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_nextRotationZ).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_previousRotationZ
    | l_rotationAnimation |
        l_rotationAnimation := (f_animation).
        (l_rotationAnimation jm_previousRotationZ).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_animation jm_changeBasicColor: l_basicColor).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(f_animation jm_getBasicColorP).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getChangeBasicColor
        ^(f_animation jm_getChangeBasicColor).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getChangeColor
        ^(f_animation jm_getChangeColor).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getColor
        ^(f_animation jm_getColor).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getDx
        ^(f_animation jm_getDx).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getDy
        ^(f_animation jm_getDy).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_isThreed
        ^(f_animation jm_isThreed).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_nextFrame
        (f_animation jm_nextFrame).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_reset
        (f_animation jm_reset).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_animation jm_setFrame: l_index).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_animation jm_getFrame).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(f_animation jm_getAnimationSize).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getSize
        ^(f_animation jm_getSize).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_previousFrame
        (f_animation jm_previousFrame).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_isLastFrame
        ^(f_animation jm_isLastFrame).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
        (f_animation jm_setSequence: l_sequence).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getSequence
        ^(f_animation jm_getSequence).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_getWidth
        ^(f_animation jm_getWidth).
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        [
            (f_animation jm_paintXY: l_graphics _: l_x _: l_y)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_LazyImageRotationAnimation jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z l_e |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        [
            (f_animation jm_paintThreedXYZ: l_graphics _: l_x _: l_y _: l_z)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_LazyImageRotationAnimation jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcLazyImageRotationAnimation methodsFor: 'java'!
jm_toString
    | l_commonSeps l_image |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_image := (f_animationInterfaceFactoryInterface jm_getImage).
        ^(((((((((JcStringMaker jnew) jm_append: (super jm_toString)) jm_append: (l_commonSeps jf_SPACE)) jm_append: (l_image jm_getName)) jm_append: (l_commonSeps jf_SPACE)) jm_appendint: ((l_image jm_getWidth) ji)) jm_append: (l_commonSeps jf_SPACE)) jm_appendint: (l_image jm_getHeight)) jm_toString).
! !

