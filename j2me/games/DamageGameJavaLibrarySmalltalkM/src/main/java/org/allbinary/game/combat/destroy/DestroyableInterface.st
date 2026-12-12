"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyableInterface superclass: #JObject interfaces: #(#JcNamedInterface ) slots: #() statics: #(#jci_JcDestroyableInterface) package: 'org.allbinary.game.combat.destroy' kind: 'interface'!

!JcDestroyableInterface class methodsFor: 'java'!
jclinit
    jci_JcDestroyableInterface == nil ifFalse: [^self].
    jci_JcDestroyableInterface := true.
    ^self
! !

    
!JcDestroyableInterface methodsFor: 'java'!
jm_isDestroyed
    ^JR abstractMethod: 'JcDestroyableInterface.isDestroyed'
! !

