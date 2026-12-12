"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionBase superclass: #JcGPoint interfaces: #() slots: #() statics: #(#jci_JcViewPositionBase #js_JcViewPositionBase_NULL_VIEW_POSITION) package: 'org.allbinary.view' kind: 'class'!

!JcViewPositionBase class methodsFor: 'java'!
jclinit
    jci_JcViewPositionBase == nil ifFalse: [^self].
    jci_JcViewPositionBase := true.
    JcGPoint jclinit.
    js_JcViewPositionBase_NULL_VIEW_POSITION := (JcViewPositionBase jnew: 0 _: 0 _: 0).
    ^self
! !

!JcViewPositionBase class methodsFor: 'java'!
jst_NULL_VIEW_POSITION
    JcViewPositionBase jclinit.
    ^js_JcViewPositionBase_NULL_VIEW_POSITION
! !

!JcViewPositionBase class methodsFor: 'java'!
jst_NULL_VIEW_POSITION: a_value
    JcViewPositionBase jclinit.
    ^js_JcViewPositionBase_NULL_VIEW_POSITION := a_value
! !

    
!JcViewPositionBase class methodsFor: 'java'!
jnew: a_x _: a_y _: a_z
    | t |
    JcViewPositionBase jclinit.
    t := JcViewPositionBase basicNew jdefaults.
    t jinit_JcViewPositionBase: a_x _: a_y _: a_z.
    ^t
! !

!JcViewPositionBase methodsFor: 'java'!
jinit_JcViewPositionBase: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        self jinit_JcGPoint: l_x _: l_y _: l_z.
    ^self
! !

    
!JcViewPositionBase methodsFor: 'java'!
jm_getX2
        ^(self jm_getX).
! !

    
!JcViewPositionBase methodsFor: 'java'!
jm_getY2
        ^(self jm_getY).
! !

    
!JcViewPositionBase methodsFor: 'java'!
jm_getZ2
        ^(self jm_getZ).
! !

    
!JcViewPositionBase methodsFor: 'java'!
jm_setAllbinaryLayer: a_allbinaryLayer
    | l_allbinaryLayer |
    l_allbinaryLayer := a_allbinaryLayer.
! !

