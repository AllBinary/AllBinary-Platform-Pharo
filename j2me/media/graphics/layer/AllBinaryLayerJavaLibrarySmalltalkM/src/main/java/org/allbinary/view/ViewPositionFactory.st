"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionFactory superclass: #JObject interfaces: #(#JcViewPositionFactoryInterface ) slots: #() statics: #(#jci_JcViewPositionFactory) package: 'org.allbinary.view' kind: 'class'!

!JcViewPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcViewPositionFactory == nil ifFalse: [^self].
    jci_JcViewPositionFactory := true.
    ^self
! !

!JcViewPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcViewPositionFactory jclinit.
    t := JcViewPositionFactory basicNew jdefaults.
    t jinit_JcViewPositionFactory.
    ^t
! !

!JcViewPositionFactory methodsFor: 'java'!
jinit_JcViewPositionFactory
    self jinit_JObject.
    ^self
! !

    
!JcViewPositionFactory methodsFor: 'java'!
jm_getInstance
        ^(JcViewPosition jm_getInstanceD).
! !

