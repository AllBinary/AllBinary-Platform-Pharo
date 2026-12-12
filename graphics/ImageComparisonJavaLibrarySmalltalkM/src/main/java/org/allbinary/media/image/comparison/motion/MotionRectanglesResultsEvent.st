"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectanglesResultsEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_frame #f_motionRectangles ) statics: #(#jci_JcMotionRectanglesResultsEvent) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectanglesResultsEvent class methodsFor: 'java'!
jclinit
    jci_JcMotionRectanglesResultsEvent == nil ifFalse: [^self].
    jci_JcMotionRectanglesResultsEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jf_motionRectangles
    ^f_motionRectangles
! !

!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jf_motionRectangles: a_value
    ^f_motionRectangles := a_value
! !

    
!JcMotionRectanglesResultsEvent class methodsFor: 'java'!
jnew: a_anyType _: a_frame _: a_motionRectangles
    | t |
    JcMotionRectanglesResultsEvent jclinit.
    t := JcMotionRectanglesResultsEvent basicNew jdefaults.
    t jinit_JcMotionRectanglesResultsEvent: a_anyType _: a_frame _: a_motionRectangles.
    ^t
! !

!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jinit_JcMotionRectanglesResultsEvent: a_anyType _: a_frame _: a_motionRectangles
    | l_anyType l_frame l_motionRectangles |
    l_anyType := a_anyType.
    l_frame := a_frame.
    l_motionRectangles := a_motionRectangles.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (f_frame := l_frame).
        (self jm_setMotionRectangles: l_motionRectangles).
    ^self
! !

    
!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jm_getMotionRectangles
        ^f_motionRectangles.
! !

    
!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jm_setMotionRectangles: a_motionRectangles
    | l_motionRectangles |
    l_motionRectangles := a_motionRectangles.
        (f_motionRectangles := l_motionRectangles).
! !

    
!JcMotionRectanglesResultsEvent methodsFor: 'java'!
jm_getFrame
        ^f_frame.
! !

