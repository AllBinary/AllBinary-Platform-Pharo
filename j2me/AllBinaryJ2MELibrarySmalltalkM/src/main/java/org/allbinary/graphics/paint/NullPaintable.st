"Generated Code Do Not Modify"!

JObject jclass: #JcNullPaintable superclass: #JcPaintable interfaces: #() slots: #() statics: #(#jci_JcNullPaintable #js_JcNullPaintable_SINGLETON) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcNullPaintable class methodsFor: 'java'!
jclinit
    jci_JcNullPaintable == nil ifFalse: [^self].
    jci_JcNullPaintable := true.
    JcPaintable jclinit.
    js_JcNullPaintable_SINGLETON := (JcNullPaintable jnew).
    ^self
! !

!JcNullPaintable class methodsFor: 'java'!
jst_SINGLETON
    JcNullPaintable jclinit.
    ^js_JcNullPaintable_SINGLETON
! !

!JcNullPaintable class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullPaintable jclinit.
    ^js_JcNullPaintable_SINGLETON := a_value
! !

    
!JcNullPaintable class methodsFor: 'java'!
jnew
    | t |
    JcNullPaintable jclinit.
    t := JcNullPaintable basicNew jdefaults.
    t jinit_JcNullPaintable.
    ^t
! !

!JcNullPaintable methodsFor: 'java'!
jinit_JcNullPaintable
    self jinit_JcPaintable.
    ^self
! !

    
!JcNullPaintable class methodsFor: 'java'!
jm_getInstance
    JcNullPaintable jclinit.
        ^js_JcNullPaintable_SINGLETON.
! !

