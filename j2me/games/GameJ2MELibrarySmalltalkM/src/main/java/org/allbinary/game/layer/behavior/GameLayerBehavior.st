"Generated Code Do Not Modify"!

JObject jclass: #JcGameLayerBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameLayerBehavior) package: 'org.allbinary.game.layer.behavior' kind: 'class'!

!JcGameLayerBehavior class methodsFor: 'java'!
jclinit
    jci_JcGameLayerBehavior == nil ifFalse: [^self].
    jci_JcGameLayerBehavior := true.
    ^self
! !

!JcGameLayerBehavior class methodsFor: 'java'!
jnew
    | t |
    JcGameLayerBehavior jclinit.
    t := JcGameLayerBehavior basicNew jdefaults.
    t jinit_JcGameLayerBehavior.
    ^t
! !

!JcGameLayerBehavior methodsFor: 'java'!
jinit_JcGameLayerBehavior
    self jinit_JObject.
    ^self
! !

