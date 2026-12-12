"Generated Code Do Not Modify"!

JObject jclass: #JcNullInitUpdatePaintable superclass: #JcInitUpdatePaintable interfaces: #() slots: #() statics: #(#jci_JcNullInitUpdatePaintable #js_JcNullInitUpdatePaintable_SINGLETON) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcNullInitUpdatePaintable class methodsFor: 'java'!
jclinit
    jci_JcNullInitUpdatePaintable == nil ifFalse: [^self].
    jci_JcNullInitUpdatePaintable := true.
    JcInitUpdatePaintable jclinit.
    js_JcNullInitUpdatePaintable_SINGLETON := (JcNullInitUpdatePaintable jnew).
    ^self
! !

!JcNullInitUpdatePaintable class methodsFor: 'java'!
jst_SINGLETON
    JcNullInitUpdatePaintable jclinit.
    ^js_JcNullInitUpdatePaintable_SINGLETON
! !

!JcNullInitUpdatePaintable class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullInitUpdatePaintable jclinit.
    ^js_JcNullInitUpdatePaintable_SINGLETON := a_value
! !

    
!JcNullInitUpdatePaintable class methodsFor: 'java'!
jnew
    | t |
    JcNullInitUpdatePaintable jclinit.
    t := JcNullInitUpdatePaintable basicNew jdefaults.
    t jinit_JcNullInitUpdatePaintable.
    ^t
! !

!JcNullInitUpdatePaintable methodsFor: 'java'!
jinit_JcNullInitUpdatePaintable
    self jinit_JcInitUpdatePaintable.
    ^self
! !

    
!JcNullInitUpdatePaintable class methodsFor: 'java'!
jm_getInstance
    JcNullInitUpdatePaintable jclinit.
        ^js_JcNullInitUpdatePaintable_SINGLETON.
! !

