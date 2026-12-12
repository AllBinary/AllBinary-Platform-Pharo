"Generated Code Do Not Modify"!

JObject jclass: #JcBaseScalable superclass: #JObject interfaces: #(#JcScalableListener ) slots: #() statics: #(#jci_JcBaseScalable) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcBaseScalable class methodsFor: 'java'!
jclinit
    jci_JcBaseScalable == nil ifFalse: [^self].
    jci_JcBaseScalable := true.
    ^self
! !

!JcBaseScalable class methodsFor: 'java'!
jnew
    | t |
    JcBaseScalable jclinit.
    t := JcBaseScalable basicNew jdefaults.
    t jinit_JcBaseScalable.
    ^t
! !

!JcBaseScalable methodsFor: 'java'!
jinit_JcBaseScalable
    self jinit_JObject.
    ^self
! !

    
!JcBaseScalable methodsFor: 'java'!
jm_getRatio: a_ratio
    | l_ratio |
    l_ratio := a_ratio.
        ^1.0.
! !

    
!JcBaseScalable methodsFor: 'java'!
jm_getLeft: a_xOffset
    | l_xOffset |
    l_xOffset := a_xOffset.
        ^((1 negated) ji).
! !

    
!JcBaseScalable methodsFor: 'java'!
jm_getTop: a_yOffset
    | l_yOffset |
    l_yOffset := a_yOffset.
        ^((1 negated) ji).
! !

    
!JcBaseScalable methodsFor: 'java'!
jm_scale: a_ratio
    | l_ratio |
    l_ratio := a_ratio.
! !

