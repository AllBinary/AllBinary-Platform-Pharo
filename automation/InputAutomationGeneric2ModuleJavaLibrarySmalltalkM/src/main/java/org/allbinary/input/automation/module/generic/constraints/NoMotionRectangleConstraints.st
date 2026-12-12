"Generated Code Do Not Modify"!

JObject jclass: #JcNoMotionRectangleConstraints superclass: #JcMotionRectangleConstraints interfaces: #() slots: #() statics: #(#jci_JcNoMotionRectangleConstraints) package: 'org.allbinary.input.automation.module.generic.constraints' kind: 'class'!

!JcNoMotionRectangleConstraints class methodsFor: 'java'!
jclinit
    jci_JcNoMotionRectangleConstraints == nil ifFalse: [^self].
    jci_JcNoMotionRectangleConstraints := true.
    JcMotionRectangleConstraints jclinit.
    ^self
! !

    
!JcNoMotionRectangleConstraints class methodsFor: 'java'!
jnew
    | t |
    JcNoMotionRectangleConstraints jclinit.
    t := JcNoMotionRectangleConstraints basicNew jdefaults.
    t jinit_JcNoMotionRectangleConstraints.
    ^t
! !

!JcNoMotionRectangleConstraints methodsFor: 'java'!
jinit_JcNoMotionRectangleConstraints
    self jinit_JcMotionRectangleConstraints.
        (self jm_setMinDimension: (JcDimension jnew: 0 _: 0)).
        (self jm_setMinArea: 0).
        (self jm_setMaxDimension: (JcDimension jnew: (JcInteger jst_MAX_VALUE) _: (JcInteger jst_MAX_VALUE))).
        (self jm_setMaxMotionRectangles: (JcInteger jst_MAX_VALUE)).
    ^self
! !

    
!JcNoMotionRectangleConstraints methodsFor: 'java'!
jm_isValid: a_frame _: a_bufferedImage _: a_rectangle
    | l_frame l_bufferedImage l_rectangle |
    l_frame := a_frame.
    l_bufferedImage := a_bufferedImage.
    l_rectangle := a_rectangle.
    ((a_frame notNil and: [(JR is: a_frame ofClassNamed: #JcLong) not]) or: [(a_rectangle notNil and: [(JR is: a_rectangle ofClassNamed: #JcRectangle) not])]) ifTrue: [^super jm_isValid: a_frame _: a_bufferedImage _: a_rectangle].
        ^true.
! !

