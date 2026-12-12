"Generated Code Do Not Modify"!

JObject jclass: #JcPoints superclass: #JObject interfaces: #(#JcPointsInterface ) slots: #(#f_pointVector ) statics: #(#jci_JcPoints) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcPoints class methodsFor: 'java'!
jclinit
    jci_JcPoints == nil ifFalse: [^self].
    jci_JcPoints := true.
    ^self
! !

!JcPoints methodsFor: 'java'!
jf_pointVector
    ^f_pointVector
! !

!JcPoints methodsFor: 'java'!
jf_pointVector: a_value
    ^f_pointVector := a_value
! !

    
!JcPoints class methodsFor: 'java'!
jnew
    | t |
    JcPoints jclinit.
    t := JcPoints basicNew jdefaults.
    t jinit_JcPoints.
    ^t
! !

!JcPoints methodsFor: 'java'!
jinit_JcPoints
    self jinit_JObject.
        (f_pointVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcPoints methodsFor: 'java'!
jm_init
        (f_pointVector jm_clear).
! !

    
!JcPoints methodsFor: 'java'!
jm_getPoints
        ^f_pointVector.
! !

    
!JcPoints methodsFor: 'java'!
jm_addPoints: a_vector
    | l_vector |
    l_vector := a_vector.
        (f_pointVector jm_addAll2: l_vector).
! !

    
!JcPoints methodsFor: 'java'!
jm_isValid
        (((f_pointVector jm_size) > 1)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcPoints methodsFor: 'java'!
jm_getSize
        ^(f_pointVector jm_size).
! !

