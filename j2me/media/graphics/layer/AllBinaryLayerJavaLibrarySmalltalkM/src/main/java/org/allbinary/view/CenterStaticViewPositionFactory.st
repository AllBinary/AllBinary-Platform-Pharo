"Generated Code Do Not Modify"!

JObject jclass: #JcCenterStaticViewPositionFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCenterStaticViewPositionFactory) package: 'org.allbinary.view' kind: 'class'!

!JcCenterStaticViewPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcCenterStaticViewPositionFactory == nil ifFalse: [^self].
    jci_JcCenterStaticViewPositionFactory := true.
    ^self
! !

    
!JcCenterStaticViewPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcCenterStaticViewPositionFactory jclinit.
    t := JcCenterStaticViewPositionFactory basicNew jdefaults.
    t jinit_JcCenterStaticViewPositionFactory.
    ^t
! !

!JcCenterStaticViewPositionFactory methodsFor: 'java'!
jinit_JcCenterStaticViewPositionFactory
    self jinit_JObject.
    ^self
! !

    
!JcCenterStaticViewPositionFactory methodsFor: 'java'!
jm_getInstance: a_z
    | l_z l_displayInfoSingleton |
    l_z := a_z.
        l_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
        ^(JcStaticViewPosition jnew: (((l_displayInfoSingleton jm_getLastWidth) bitShift: (1 bitAnd: 31) negated)) _: (((l_displayInfoSingleton jm_getLastHeight) bitShift: (1 bitAnd: 31) negated)) _: l_z).
! !

