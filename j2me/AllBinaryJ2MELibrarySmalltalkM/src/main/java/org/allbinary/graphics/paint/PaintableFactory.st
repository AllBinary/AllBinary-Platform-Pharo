"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaintableFactory) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcPaintableFactory == nil ifFalse: [^self].
    jci_JcPaintableFactory := true.
    ^self
! !

!JcPaintableFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaintableFactory jclinit.
    t := JcPaintableFactory basicNew jdefaults.
    t jinit_JcPaintableFactory.
    ^t
! !

!JcPaintableFactory methodsFor: 'java'!
jinit_JcPaintableFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaintableFactory methodsFor: 'java'!
jm_getInstance
        ^(JcNullPaintable jm_getInstance).
! !

