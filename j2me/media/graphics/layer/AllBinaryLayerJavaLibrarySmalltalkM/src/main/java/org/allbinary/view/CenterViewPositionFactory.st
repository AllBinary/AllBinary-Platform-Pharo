"Generated Code Do Not Modify"!

JObject jclass: #JcCenterViewPositionFactory superclass: #JcCenterStaticViewPositionFactory interfaces: #() slots: #() statics: #(#jci_JcCenterViewPositionFactory) package: 'org.allbinary.view' kind: 'class'!

!JcCenterViewPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcCenterViewPositionFactory == nil ifFalse: [^self].
    jci_JcCenterViewPositionFactory := true.
    JcCenterStaticViewPositionFactory jclinit.
    ^self
! !

!JcCenterViewPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcCenterViewPositionFactory jclinit.
    t := JcCenterViewPositionFactory basicNew jdefaults.
    t jinit_JcCenterViewPositionFactory.
    ^t
! !

!JcCenterViewPositionFactory methodsFor: 'java'!
jinit_JcCenterViewPositionFactory
    self jinit_JcCenterStaticViewPositionFactory.
    ^self
! !

