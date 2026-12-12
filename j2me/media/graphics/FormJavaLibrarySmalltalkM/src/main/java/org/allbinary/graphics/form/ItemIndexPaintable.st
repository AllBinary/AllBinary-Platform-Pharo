"Generated Code Do Not Modify"!

JObject jclass: #JcItemIndexPaintable superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemIndexPaintable #js_JcItemIndexPaintable_instance) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcItemIndexPaintable class methodsFor: 'java'!
jclinit
    jci_JcItemIndexPaintable == nil ifFalse: [^self].
    jci_JcItemIndexPaintable := true.
    js_JcItemIndexPaintable_instance := (JcItemIndexPaintable jnew).
    ^self
! !

!JcItemIndexPaintable class methodsFor: 'java'!
jst_instance
    JcItemIndexPaintable jclinit.
    ^js_JcItemIndexPaintable_instance
! !

!JcItemIndexPaintable class methodsFor: 'java'!
jst_instance: a_value
    JcItemIndexPaintable jclinit.
    ^js_JcItemIndexPaintable_instance := a_value
! !

!JcItemIndexPaintable class methodsFor: 'java'!
jnew
    | t |
    JcItemIndexPaintable jclinit.
    t := JcItemIndexPaintable basicNew jdefaults.
    t jinit_JcItemIndexPaintable.
    ^t
! !

!JcItemIndexPaintable methodsFor: 'java'!
jinit_JcItemIndexPaintable
    self jinit_JObject.
    ^self
! !

    
!JcItemIndexPaintable class methodsFor: 'java'!
jm_getInstance
    JcItemIndexPaintable jclinit.
        ^js_JcItemIndexPaintable_instance.
! !

    
!JcItemIndexPaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_index _: a_item _: a_dx _: a_dy
    | l_graphics l_index l_item l_dx l_dy |
    l_graphics := a_graphics.
    l_index := a_index.
    l_item := a_item.
    l_dx := a_dx.
    l_dy := a_dy.
        ^0.
! !

