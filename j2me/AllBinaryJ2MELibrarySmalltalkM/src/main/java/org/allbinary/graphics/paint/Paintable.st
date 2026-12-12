"Generated Code Do Not Modify"!

JObject jclass: #JcPaintable superclass: #JObject interfaces: #(#JcPaintableInterface ) slots: #() statics: #(#jci_JcPaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcPaintable class methodsFor: 'java'!
jclinit
    jci_JcPaintable == nil ifFalse: [^self].
    jci_JcPaintable := true.
    ^self
! !

!JcPaintable class methodsFor: 'java'!
jnew
    | t |
    JcPaintable jclinit.
    t := JcPaintable basicNew jdefaults.
    t jinit_JcPaintable.
    ^t
! !

!JcPaintable methodsFor: 'java'!
jinit_JcPaintable
    self jinit_JObject.
    ^self
! !

    
!JcPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
! !

    
!JcPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcPaintable methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

