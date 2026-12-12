"Generated Code Do Not Modify"!

JObject jclass: #JcPointFactory superclass: #JObject interfaces: #() slots: #(#f_ZERO_ZERO ) statics: #(#jci_JcPointFactory #js_JcPointFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcPointFactory class methodsFor: 'java'!
jclinit
    jci_JcPointFactory == nil ifFalse: [^self].
    jci_JcPointFactory := true.
    js_JcPointFactory_instance := (JcPointFactory jnew).
    ^self
! !

!JcPointFactory class methodsFor: 'java'!
jst_instance
    JcPointFactory jclinit.
    ^js_JcPointFactory_instance
! !

!JcPointFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPointFactory jclinit.
    ^js_JcPointFactory_instance := a_value
! !

!JcPointFactory methodsFor: 'java'!
jf_ZERO_ZERO
    ^f_ZERO_ZERO
! !

!JcPointFactory methodsFor: 'java'!
jf_ZERO_ZERO: a_value
    ^f_ZERO_ZERO := a_value
! !

    
!JcPointFactory class methodsFor: 'java'!
jm_getInstance
    JcPointFactory jclinit.
        ^js_JcPointFactory_instance.
! !

    
!JcPointFactory methodsFor: 'java'!
jm_init
! !

    
!JcPointFactory class methodsFor: 'java'!
jnew
    | t |
    JcPointFactory jclinit.
    t := JcPointFactory basicNew jdefaults.
    t jinit_JcPointFactory.
    ^t
! !

!JcPointFactory methodsFor: 'java'!
jinit_JcPointFactory
    self jinit_JObject.
    f_ZERO_ZERO := (self jm_createXYZ: 0 _: 0 _: 0).
    ^self
! !

    
!JcPointFactory methodsFor: 'java'!
jm_createXY: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        ^(JcGPoint jnew: l_x _: l_y _: 0).
! !

    
!JcPointFactory methodsFor: 'java'!
jm_createXYZ: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^(JcGPoint jnew: l_x _: l_y _: l_z).
! !

