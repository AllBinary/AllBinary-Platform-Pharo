"Generated Code Do Not Modify"!

JObject jclass: #JcItemPaintable superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemPaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcItemPaintable class methodsFor: 'java'!
jclinit
    jci_JcItemPaintable == nil ifFalse: [^self].
    jci_JcItemPaintable := true.
    ^self
! !

!JcItemPaintable class methodsFor: 'java'!
jnew
    | t |
    JcItemPaintable jclinit.
    t := JcItemPaintable basicNew jdefaults.
    t jinit_JcItemPaintable.
    ^t
! !

!JcItemPaintable methodsFor: 'java'!
jinit_JcItemPaintable
    self jinit_JObject.
    ^self
! !

    
!JcItemPaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_currentIndex _: a_x _: a_y
    | l_graphics l_currentIndex l_x l_y |
    l_graphics := a_graphics.
    l_currentIndex := a_currentIndex.
    l_x := a_x.
    l_y := a_y.
! !

