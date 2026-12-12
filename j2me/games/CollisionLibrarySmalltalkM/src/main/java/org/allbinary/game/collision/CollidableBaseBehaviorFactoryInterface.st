"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableBaseBehaviorFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCollidableBaseBehaviorFactoryInterface) package: 'org.allbinary.game.collision' kind: 'interface'!

!JcCollidableBaseBehaviorFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCollidableBaseBehaviorFactoryInterface == nil ifFalse: [^self].
    jci_JcCollidableBaseBehaviorFactoryInterface := true.
    ^self
! !

    
!JcCollidableBaseBehaviorFactoryInterface methodsFor: 'java'!
jm_createBehavior
    ^JR abstractMethod: 'JcCollidableBaseBehaviorFactoryInterface.createBehavior'
! !

