"Generated Code Do Not Modify"!

JObject jclass: #JcProcessPaintable superclass: #JcPaintable interfaces: #() slots: #() statics: #(#jci_JcProcessPaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcProcessPaintable class methodsFor: 'java'!
jclinit
    jci_JcProcessPaintable == nil ifFalse: [^self].
    jci_JcProcessPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcProcessPaintable class methodsFor: 'java'!
jnew
    | t |
    JcProcessPaintable jclinit.
    t := JcProcessPaintable basicNew jdefaults.
    t jinit_JcProcessPaintable.
    ^t
! !

!JcProcessPaintable methodsFor: 'java'!
jinit_JcProcessPaintable
    self jinit_JcPaintable.
    ^self
! !

    
!JcProcessPaintable methodsFor: 'java'!
jm_process
! !

