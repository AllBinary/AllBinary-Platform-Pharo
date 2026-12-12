"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRectanglesResultsFrameCacheable superclass: #JObject interfaces: #(#JcCacheableInterface ) slots: #(#f_motionRectangles #f_frame ) statics: #(#jci_JcMotionRectanglesResultsFrameCacheable) package: 'org.allbinary.media.image.comparison.motion' kind: 'class'!

!JcMotionRectanglesResultsFrameCacheable class methodsFor: 'java'!
jclinit
    jci_JcMotionRectanglesResultsFrameCacheable == nil ifFalse: [^self].
    jci_JcMotionRectanglesResultsFrameCacheable := true.
    ^self
! !

!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jf_motionRectangles
    ^f_motionRectangles
! !

!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jf_motionRectangles: a_value
    ^f_motionRectangles := a_value
! !

!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jf_frame
    ^f_frame
! !

!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jf_frame: a_value
    ^f_frame := a_value
! !

    
!JcMotionRectanglesResultsFrameCacheable class methodsFor: 'java'!
jnew: a_motionRectangles _: a_frame
    | t |
    JcMotionRectanglesResultsFrameCacheable jclinit.
    t := JcMotionRectanglesResultsFrameCacheable basicNew jdefaults.
    t jinit_JcMotionRectanglesResultsFrameCacheable: a_motionRectangles _: a_frame.
    ^t
! !

!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jinit_JcMotionRectanglesResultsFrameCacheable: a_motionRectangles _: a_frame
    | l_motionRectangles l_frame |
    l_motionRectangles := a_motionRectangles.
    l_frame := a_frame.
    self jinit_JObject.
        (f_frame := l_frame).
        (self jm_setMotionRectangles: l_motionRectangles).
    ^self
! !

    
!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jm_getKey
        ^f_frame.
! !

    
!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jm_getMotionRectangles
        ^f_motionRectangles.
! !

    
!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jm_setMotionRectangles: a_motionRectangles
    | l_motionRectangles |
    l_motionRectangles := a_motionRectangles.
        (f_motionRectangles := l_motionRectangles).
! !

    
!JcMotionRectanglesResultsFrameCacheable methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ' Frame: ').
        (l_stringBuffer jm_append: ((self jm_getKey) jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

