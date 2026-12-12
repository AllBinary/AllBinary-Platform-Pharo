"Generated Code Do Not Modify"!

JObject jclass: #JcInitUpdatePaintable superclass: #JcPaintable interfaces: #(#JcInitUpdatePaintableInterface ) slots: #() statics: #(#jci_JcInitUpdatePaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcInitUpdatePaintable class methodsFor: 'java'!
jclinit
    jci_JcInitUpdatePaintable == nil ifFalse: [^self].
    jci_JcInitUpdatePaintable := true.
    JcPaintable jclinit.
    ^self
! !

    
!JcInitUpdatePaintable class methodsFor: 'java'!
jnew
    | t |
    JcInitUpdatePaintable jclinit.
    t := JcInitUpdatePaintable basicNew jdefaults.
    t jinit_JcInitUpdatePaintable.
    ^t
! !

!JcInitUpdatePaintable methodsFor: 'java'!
jinit_JcInitUpdatePaintable
    self jinit_JcPaintable.
    ^self
! !

    
!JcInitUpdatePaintable methodsFor: 'java'!
jm_init
! !

    
!JcInitUpdatePaintable methodsFor: 'java'!
jm_update
! !

