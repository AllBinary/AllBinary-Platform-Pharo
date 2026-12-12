"Generated Code Do Not Modify"!

JObject jclass: #JcLocationPaintable superclass: #JObject interfaces: #(#JcLocationPaintableInterface ) slots: #() statics: #(#jci_JcLocationPaintable #js_JcLocationPaintable_instance) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcLocationPaintable class methodsFor: 'java'!
jclinit
    jci_JcLocationPaintable == nil ifFalse: [^self].
    jci_JcLocationPaintable := true.
    js_JcLocationPaintable_instance := (JcLocationPaintable jnew).
    ^self
! !

!JcLocationPaintable class methodsFor: 'java'!
jst_instance
    JcLocationPaintable jclinit.
    ^js_JcLocationPaintable_instance
! !

!JcLocationPaintable class methodsFor: 'java'!
jst_instance: a_value
    JcLocationPaintable jclinit.
    ^js_JcLocationPaintable_instance := a_value
! !

!JcLocationPaintable class methodsFor: 'java'!
jnew
    | t |
    JcLocationPaintable jclinit.
    t := JcLocationPaintable basicNew jdefaults.
    t jinit_JcLocationPaintable.
    ^t
! !

!JcLocationPaintable methodsFor: 'java'!
jinit_JcLocationPaintable
    self jinit_JObject.
    ^self
! !

    
!JcLocationPaintable class methodsFor: 'java'!
jm_getInstance
    JcLocationPaintable jclinit.
        ^js_JcLocationPaintable_instance.
! !

    
!JcLocationPaintable methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

