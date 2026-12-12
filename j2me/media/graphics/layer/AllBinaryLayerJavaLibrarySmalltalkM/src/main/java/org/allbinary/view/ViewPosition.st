"Generated Code Do Not Modify"!

JObject jclass: #JcViewPosition superclass: #JcViewPositionBase interfaces: #() slots: #(#f_allbinaryLayer ) statics: #(#jci_JcViewPosition) package: 'org.allbinary.view' kind: 'class'!

!JcViewPosition class methodsFor: 'java'!
jclinit
    jci_JcViewPosition == nil ifFalse: [^self].
    jci_JcViewPosition := true.
    JcViewPositionBase jclinit.
    ^self
! !

!JcViewPosition methodsFor: 'java'!
jf_allbinaryLayer
    ^f_allbinaryLayer
! !

!JcViewPosition methodsFor: 'java'!
jf_allbinaryLayer: a_value
    ^f_allbinaryLayer := a_value
! !

    
!JcViewPosition class methodsFor: 'java'!
jm_getInstanceD
    JcViewPosition jclinit.
        ^(JcViewPosition jnew: 0 _: 0 _: 0).
! !

    
!JcViewPosition class methodsFor: 'java'!
jnew: a_x _: a_y _: a_z
    | t |
    JcViewPosition jclinit.
    t := JcViewPosition basicNew jdefaults.
    t jinit_JcViewPosition: a_x _: a_y _: a_z.
    ^t
! !

!JcViewPosition methodsFor: 'java'!
jinit_JcViewPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        self jinit_JcViewPositionBase: l_x _: l_y _: l_z.
    f_allbinaryLayer := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
    ^self
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getX
        ^(f_allbinaryLayer jm_getXP).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getY
        ^(f_allbinaryLayer jm_getYP).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getZ
        ^(f_allbinaryLayer jm_getZP).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getX2
        ^(((self jm_getX) + (f_allbinaryLayer jm_getWidth)) ji).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getY2
        ^(((self jm_getY) + (f_allbinaryLayer jm_getHeight)) ji).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_getZ2
        ^((((((self jm_getZ) jl) + (f_allbinaryLayer jm_getDepth)) jl)) ji).
! !

    
!JcViewPosition methodsFor: 'java'!
jm_setAllbinaryLayer: a_allbinaryLayer
    | l_allbinaryLayer |
    l_allbinaryLayer := a_allbinaryLayer.
        (f_allbinaryLayer := l_allbinaryLayer).
! !

