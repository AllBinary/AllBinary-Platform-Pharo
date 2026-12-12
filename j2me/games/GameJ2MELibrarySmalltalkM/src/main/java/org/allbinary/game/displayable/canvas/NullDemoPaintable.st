"Generated Code Do Not Modify"!

JObject jclass: #JcNullDemoPaintable superclass: #JObject interfaces: #(#JcDemoPaintableInterface ) slots: #() statics: #(#jci_JcNullDemoPaintable #js_JcNullDemoPaintable_NULL_DEMO_PAINTABLE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcNullDemoPaintable class methodsFor: 'java'!
jclinit
    jci_JcNullDemoPaintable == nil ifFalse: [^self].
    jci_JcNullDemoPaintable := true.
    js_JcNullDemoPaintable_NULL_DEMO_PAINTABLE := (JcNullDemoPaintable jnew).
    ^self
! !

!JcNullDemoPaintable class methodsFor: 'java'!
jst_NULL_DEMO_PAINTABLE
    JcNullDemoPaintable jclinit.
    ^js_JcNullDemoPaintable_NULL_DEMO_PAINTABLE
! !

!JcNullDemoPaintable class methodsFor: 'java'!
jst_NULL_DEMO_PAINTABLE: a_value
    JcNullDemoPaintable jclinit.
    ^js_JcNullDemoPaintable_NULL_DEMO_PAINTABLE := a_value
! !

!JcNullDemoPaintable class methodsFor: 'java'!
jnew
    | t |
    JcNullDemoPaintable jclinit.
    t := JcNullDemoPaintable basicNew jdefaults.
    t jinit_JcNullDemoPaintable.
    ^t
! !

!JcNullDemoPaintable methodsFor: 'java'!
jinit_JcNullDemoPaintable
    self jinit_JObject.
    ^self
! !

    
!JcNullDemoPaintable methodsFor: 'java'!
jm_showGamePaintable
! !

