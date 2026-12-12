"Generated Code Do Not Modify"!

JObject jclass: #JcDriverCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDriverCompositeInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcDriverCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcDriverCompositeInterface == nil ifFalse: [^self].
    jci_JcDriverCompositeInterface := true.
    ^self
! !

    
!JcDriverCompositeInterface methodsFor: 'java'!
jm_getDriver
    ^JR abstractMethod: 'JcDriverCompositeInterface.getDriver'
! !

