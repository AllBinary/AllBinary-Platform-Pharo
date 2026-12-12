"Generated Code Do Not Modify"!

JObject jclass: #JcNullLocationPaintable superclass: #JcLocationPaintable interfaces: #() slots: #() statics: #(#jci_JcNullLocationPaintable #js_JcNullLocationPaintable_instanceC) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcNullLocationPaintable class methodsFor: 'java'!
jclinit
    jci_JcNullLocationPaintable == nil ifFalse: [^self].
    jci_JcNullLocationPaintable := true.
    JcLocationPaintable jclinit.
    js_JcNullLocationPaintable_instanceC := (JcNullLocationPaintable jnew).
    ^self
! !

!JcNullLocationPaintable class methodsFor: 'java'!
jst_instanceC
    JcNullLocationPaintable jclinit.
    ^js_JcNullLocationPaintable_instanceC
! !

!JcNullLocationPaintable class methodsFor: 'java'!
jst_instanceC: a_value
    JcNullLocationPaintable jclinit.
    ^js_JcNullLocationPaintable_instanceC := a_value
! !

!JcNullLocationPaintable class methodsFor: 'java'!
jnew
    | t |
    JcNullLocationPaintable jclinit.
    t := JcNullLocationPaintable basicNew jdefaults.
    t jinit_JcNullLocationPaintable.
    ^t
! !

!JcNullLocationPaintable methodsFor: 'java'!
jinit_JcNullLocationPaintable
    self jinit_JcLocationPaintable.
    ^self
! !

    
!JcNullLocationPaintable class methodsFor: 'java'!
jm_getInstance
    JcNullLocationPaintable jclinit.
        ^js_JcNullLocationPaintable_instanceC.
! !

