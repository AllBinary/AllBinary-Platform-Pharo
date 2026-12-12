"Generated Code Do Not Modify"!

JObject jclass: #JcUnitGameInputProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_unitLayer ) statics: #(#jci_JcUnitGameInputProcessor) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcUnitGameInputProcessor == nil ifFalse: [^self].
    jci_JcUnitGameInputProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcUnitGameInputProcessor methodsFor: 'java'!
jf_unitLayer
    ^f_unitLayer
! !

!JcUnitGameInputProcessor methodsFor: 'java'!
jf_unitLayer: a_value
    ^f_unitLayer := a_value
! !

    
!JcUnitGameInputProcessor class methodsFor: 'java'!
jnew: a_unitLayer
    | t |
    JcUnitGameInputProcessor jclinit.
    t := JcUnitGameInputProcessor basicNew jdefaults.
    t jinit_JcUnitGameInputProcessor: a_unitLayer.
    ^t
! !

!JcUnitGameInputProcessor methodsFor: 'java'!
jinit_JcUnitGameInputProcessor: a_unitLayer
    | l_unitLayer |
    l_unitLayer := a_unitLayer.
    self jinit_JcGameInputProcessor.
        (f_unitLayer := l_unitLayer).
    ^self
! !

