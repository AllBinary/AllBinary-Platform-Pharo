"Generated Code Do Not Modify"!

JObject jclass: #JcNoImageComparatorConstraints superclass: #JcImageComparatorConstraints interfaces: #() slots: #() statics: #(#jci_JcNoImageComparatorConstraints) package: 'org.allbinary.input.automation.module.generic.constraints' kind: 'class'!

!JcNoImageComparatorConstraints class methodsFor: 'java'!
jclinit
    jci_JcNoImageComparatorConstraints == nil ifFalse: [^self].
    jci_JcNoImageComparatorConstraints := true.
    JcImageComparatorConstraints jclinit.
    ^self
! !

    
!JcNoImageComparatorConstraints class methodsFor: 'java'!
jnew
    | t |
    JcNoImageComparatorConstraints jclinit.
    t := JcNoImageComparatorConstraints basicNew jdefaults.
    t jinit_JcNoImageComparatorConstraints.
    ^t
! !

!JcNoImageComparatorConstraints methodsFor: 'java'!
jinit_JcNoImageComparatorConstraints
        self jinit_JcImageComparatorConstraints: 1.
        (self jm_setMaxNonMatchingPixelDeltas: (JcInteger jst_MAX_VALUE)).
    ^self
! !

    
!JcNoImageComparatorConstraints methodsFor: 'java'!
jm_isColorAllowed: a_frame _: a_point _: a_color
    | l_frame l_point l_color |
    l_frame := a_frame.
    l_point := a_point.
    l_color := a_color.
    ((a_point notNil and: [(JR is: a_point ofClassNamed: #JcGPoint) not]) or: [(a_color notNil and: [(JR is: a_color ofClassNamed: #JcColor) not])]) ifTrue: [^super jm_isColorAllowed: a_frame _: a_point _: a_color].
        ^true.
! !

    
!JcNoImageComparatorConstraints methodsFor: 'java'!
jm_isImageValid: a_bufferedImage
    | l_bufferedImage |
    l_bufferedImage := a_bufferedImage.
        ^true.
! !

