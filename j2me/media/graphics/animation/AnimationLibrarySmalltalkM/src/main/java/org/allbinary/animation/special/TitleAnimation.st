"Generated Code Do Not Modify"!

JObject jclass: #JcTitleAnimation superclass: #JcSpecialAnimation interfaces: #() slots: #(#f_systemWrapper #f_deltaX #f_deltaY #f_deltaZ #f_basicColorArray #f_dxArray #f_dyArray #f_widthP #f_animationInterfaceArray #f_sizeP #f_y #f_lastFrameStartTime #f_displayInfoSingleton #f_CLEAR_COLOR ) statics: #(#jci_JcTitleAnimation) package: 'org.allbinary.animation.special' kind: 'class'!

!JcTitleAnimation class methodsFor: 'java'!
jclinit
    jci_JcTitleAnimation == nil ifFalse: [^self].
    jci_JcTitleAnimation := true.
    JcSpecialAnimation jclinit.
    ^self
! !

!JcTitleAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_deltaX := 0.0.
    f_deltaY := 0.0.
    f_deltaZ := 0.0.
    f_widthP := 0.
    f_sizeP := 0.
    f_y := 0.
    f_lastFrameStartTime := 0.
    ^self
! !

!JcTitleAnimation methodsFor: 'java'!
jf_systemWrapper
    ^f_systemWrapper
! !

!JcTitleAnimation methodsFor: 'java'!
jf_systemWrapper: a_value
    ^f_systemWrapper := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaX
    ^f_deltaX
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaX: a_value
    ^f_deltaX := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaY
    ^f_deltaY
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaY: a_value
    ^f_deltaY := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaZ
    ^f_deltaZ
! !

!JcTitleAnimation methodsFor: 'java'!
jf_deltaZ: a_value
    ^f_deltaZ := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_basicColorArray
    ^f_basicColorArray
! !

!JcTitleAnimation methodsFor: 'java'!
jf_basicColorArray: a_value
    ^f_basicColorArray := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_dxArray
    ^f_dxArray
! !

!JcTitleAnimation methodsFor: 'java'!
jf_dxArray: a_value
    ^f_dxArray := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_dyArray
    ^f_dyArray
! !

!JcTitleAnimation methodsFor: 'java'!
jf_dyArray: a_value
    ^f_dyArray := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_widthP
    ^f_widthP
! !

!JcTitleAnimation methodsFor: 'java'!
jf_widthP: a_value
    ^f_widthP := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_animationInterfaceArray
    ^f_animationInterfaceArray
! !

!JcTitleAnimation methodsFor: 'java'!
jf_animationInterfaceArray: a_value
    ^f_animationInterfaceArray := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_sizeP
    ^f_sizeP
! !

!JcTitleAnimation methodsFor: 'java'!
jf_sizeP: a_value
    ^f_sizeP := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcTitleAnimation methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_lastFrameStartTime
    ^f_lastFrameStartTime
! !

!JcTitleAnimation methodsFor: 'java'!
jf_lastFrameStartTime: a_value
    ^f_lastFrameStartTime := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcTitleAnimation methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcTitleAnimation methodsFor: 'java'!
jf_CLEAR_COLOR
    ^f_CLEAR_COLOR
! !

!JcTitleAnimation methodsFor: 'java'!
jf_CLEAR_COLOR: a_value
    ^f_CLEAR_COLOR := a_value
! !

    
!JcTitleAnimation class methodsFor: 'java'!
jm_createAnimation: a_animationInterfaceArray _: a_basicColorArray _: a_dxArray _: a_dyArray _: a_y _: a_width
    | l_animationInterfaceArray l_basicColorArray l_dxArray l_dyArray l_y l_width |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_basicColorArray := a_basicColorArray.
    l_dxArray := a_dxArray.
    l_dyArray := a_dyArray.
    l_y := a_y.
    l_width := a_width.
    JcTitleAnimation jclinit.
        ^(JcTitleAnimation jnew: l_animationInterfaceArray _: l_basicColorArray _: l_dxArray _: l_dyArray _: l_y _: l_width _: (JcIndexedAnimationBehavior jnew: 1 _: 250)).
! !

    
!JcTitleAnimation class methodsFor: 'java'!
jnew: a_animationInterfaceArray _: a_basicColorArray _: a_dxArray _: a_dyArray _: a_y _: a_width _: a_animationBehavior
    | t |
    JcTitleAnimation jclinit.
    t := JcTitleAnimation basicNew jdefaults.
    t jinit_JcTitleAnimation: a_animationInterfaceArray _: a_basicColorArray _: a_dxArray _: a_dyArray _: a_y _: a_width _: a_animationBehavior.
    ^t
! !

!JcTitleAnimation methodsFor: 'java'!
jinit_JcTitleAnimation: a_animationInterfaceArray _: a_basicColorArray _: a_dxArray _: a_dyArray _: a_y _: a_width _: a_animationBehavior
    | l_animationInterfaceArray l_basicColorArray l_dxArray l_dyArray l_y l_width l_animationBehavior |
    l_animationInterfaceArray := a_animationInterfaceArray.
    l_basicColorArray := a_basicColorArray.
    l_dxArray := a_dxArray.
    l_dyArray := a_dyArray.
    l_y := a_y.
    l_width := a_width.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcSpecialAnimation: l_animationBehavior.
    f_systemWrapper := (JcABSystemWrapper jm_getInstance).
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_CLEAR_COLOR := ((JcBasicColorFactory jm_getInstance) jf_CLEAR_COLOR).
        (f_lastFrameStartTime := (f_systemWrapper jm_currentTimeMillis)).
        (f_animationInterfaceArray := l_animationInterfaceArray).
        (f_sizeP := (f_animationInterfaceArray jlength)).
        (f_basicColorArray := l_basicColorArray).
        (f_dxArray := l_dxArray).
        (f_dyArray := l_dyArray).
        (f_y := l_y).
        (f_widthP := l_width).
        (self jm_reset).
    ^self
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_nextFrame
    | l_currentTime l_totalTimeElapsed l_indexedAnimationBehavior |
        l_currentTime := (f_systemWrapper jm_currentTimeMillis).
        l_totalTimeElapsed := ((l_currentTime - f_lastFrameStartTime) jl).
        l_indexedAnimationBehavior := (self jm_getAnimationBehavior).
        ((l_totalTimeElapsed > (l_indexedAnimationBehavior jf_frameDelayTime))) ifTrue: [
            (self jm_previousFrame).
            (f_lastFrameStartTime := l_currentTime)].
        ((((f_animationInterfaceArray at: 0 + 1) jm_getFrame) = 0)) ifTrue: [
            (l_indexedAnimationBehavior jf_loopIndex: (((l_indexedAnimationBehavior jf_loopIndex) + 1) ji))].
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_isComplete
    | l_indexedAnimationBehavior |
        l_indexedAnimationBehavior := (self jm_getAnimationBehavior).
        (((((l_indexedAnimationBehavior jf_loopTotal) = ((1 negated) ji)) or: [((l_indexedAnimationBehavior jf_loopIndex) < (l_indexedAnimationBehavior jf_loopTotal))]) or: [((self jm_getFrame) ~= 0)])) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_getSize
        ^((f_animationInterfaceArray at: 0 + 1) jm_getSize).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_getFrame
        ^((f_animationInterfaceArray at: 0 + 1) jm_getFrame).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame l_index |
    l_frame := a_frame.
        l_index := 0.
        [(l_index < f_sizeP)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_setFrame: l_frame).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_setLastFrame
        (self jm_setFrame: (((self jm_getSize) - 1) ji)).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_reset
    | l_indexedAnimationBehavior |
        (self jm_setLastFrame).
        l_indexedAnimationBehavior := ((self jm_getAnimationBehavior)).
        (l_indexedAnimationBehavior jm_reset).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_previousFrame
    | l_index |
        l_index := 0.
        [(l_index < f_sizeP)] whileTrue: [
            ((f_animationInterfaceArray at: l_index + 1) jm_previousFrame).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_paintFrameXY: a_graphics _: a_frame _: a_x _: a_y
    | l_graphics l_frame l_x l_y |
    l_graphics := a_graphics.
    l_frame := a_frame.
    l_x := a_x.
    l_y := a_y.
        (self jm_setFrame: l_frame).
        (self jm_paintXY: l_graphics _: l_x _: l_y).
! !

    
!JcTitleAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_ax _: a_ay
    | l_graphics l_ax l_ay l_x l_deltaX l_deltaY l_index |
    l_graphics := a_graphics.
    l_ax := a_ax.
    l_ay := a_ay.
        l_x := 0.
        ((f_widthP ~= (JcInteger jst_MIN_VALUE))) ifTrue: [
            (l_x := ((JR idiv: ((((f_displayInfoSingleton jm_getLastWidth) - f_widthP) ji)) _: 2)))].
        l_deltaX := 0.
        l_deltaY := 0.
        l_index := 0.
        [(l_index < f_sizeP)] whileTrue: [
            (l_deltaX := (((f_dxArray at: l_index + 1) + l_x) ji)).
            (l_deltaY := (((f_dyArray at: l_index + 1) + f_y) ji)).
            (((f_basicColorArray at: l_index + 1) jne: f_CLEAR_COLOR)) ifTrue: [
                (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (f_basicColorArray at: l_index + 1))].
            ((f_animationInterfaceArray at: l_index + 1) jm_paintXY: l_graphics _: l_deltaX _: l_deltaY).
            (l_index := ((l_index + 1) ji))].
! !

