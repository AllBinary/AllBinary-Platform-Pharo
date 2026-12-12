"Generated Code Do Not Modify"!

JObject jclass: #JcImageSegmentAnimation superclass: #JcImageAnimation interfaces: #() slots: #(#f_startX #f_startY #f_drawWidth #f_drawHeight #f_circularIndexUtil #f_sequenceArray ) statics: #(#jci_JcImageSegmentAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageSegmentAnimation class methodsFor: 'java'!
jclinit
    jci_JcImageSegmentAnimation == nil ifFalse: [^self].
    jci_JcImageSegmentAnimation := true.
    JcImageAnimation jclinit.
    ^self
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_startX := 0.
    f_startY := 0.
    f_drawWidth := 0.
    f_drawHeight := 0.
    ^self
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_startX
    ^f_startX
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_startX: a_value
    ^f_startX := a_value
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_startY
    ^f_startY
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_startY: a_value
    ^f_startY := a_value
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_drawWidth
    ^f_drawWidth
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_drawWidth: a_value
    ^f_drawWidth := a_value
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_drawHeight
    ^f_drawHeight
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_drawHeight: a_value
    ^f_drawHeight := a_value
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_circularIndexUtil
    ^f_circularIndexUtil
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_circularIndexUtil: a_value
    ^f_circularIndexUtil := a_value
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_sequenceArray
    ^f_sequenceArray
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jf_sequenceArray: a_value
    ^f_sequenceArray := a_value
! !

    
!JcImageSegmentAnimation class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_animationBehavior
    | t |
    JcImageSegmentAnimation jclinit.
    t := JcImageSegmentAnimation basicNew jdefaults.
    t jinit_JcImageSegmentAnimation: a_image _: a_sequenceArray _: a_animationBehavior.
    ^t
! !

!JcImageSegmentAnimation methodsFor: 'java'!
jinit_JcImageSegmentAnimation: a_image _: a_sequenceArray _: a_animationBehavior
    | l_image l_sequenceArray l_animationBehavior |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageAnimation: l_image _: l_animationBehavior.
        (f_startX := 0).
        (f_startY := 0).
        (f_drawWidth := ((self jm_getImage) jm_getWidth)).
        (f_drawHeight := ((self jm_getImage) jm_getHeight)).
        (f_circularIndexUtil := (JcCircularIndexUtil jm_createInstance: f_drawHeight)).
        (f_sequenceArray := l_sequenceArray).
    ^self
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_nextFrame
        (f_circularIndexUtil jm_next).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_previousFrame
        (f_circularIndexUtil jm_previous).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_circularIndexUtil jm_setIndex: l_index).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_circularIndexUtil jm_getIndex).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getSize
        ^(f_circularIndexUtil jm_getSize).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setSequence: a_sequenceArray
    | l_sequenceArray |
    l_sequenceArray := a_sequenceArray.
        (f_sequenceArray := l_sequenceArray).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getSequence
        ^f_sequenceArray.
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getStartX
        ^f_startX.
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setStartX: a_startX
    | l_startX |
    l_startX := a_startX.
        (f_startX := l_startX).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getStartY
        ^f_startY.
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setStartY: a_startY
    | l_startY |
    l_startY := a_startY.
        (f_startY := l_startY).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getDrawWidth
        ^f_drawWidth.
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setDrawWidth: a_drawWidth
    | l_drawWidth |
    l_drawWidth := a_drawWidth.
        (f_drawWidth := l_drawWidth).
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_getDrawHeight
        ^f_drawHeight.
! !

    
!JcImageSegmentAnimation methodsFor: 'java'!
jm_setDrawHeight: a_drawHeight
    | l_drawHeight |
    l_drawHeight := a_drawHeight.
        (f_drawHeight := l_drawHeight).
! !

