"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableBaseBehaviorFactory superclass: #JObject interfaces: #(#JcCollidableBaseBehaviorFactoryInterface ) slots: #() statics: #(#jci_JcCollidableBaseBehaviorFactory) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableBaseBehaviorFactory class methodsFor: 'java'!
jclinit
    jci_JcCollidableBaseBehaviorFactory == nil ifFalse: [^self].
    jci_JcCollidableBaseBehaviorFactory := true.
    ^self
! !

!JcCollidableBaseBehaviorFactory class methodsFor: 'java'!
jnew
    | t |
    JcCollidableBaseBehaviorFactory jclinit.
    t := JcCollidableBaseBehaviorFactory basicNew jdefaults.
    t jinit_JcCollidableBaseBehaviorFactory.
    ^t
! !

!JcCollidableBaseBehaviorFactory methodsFor: 'java'!
jinit_JcCollidableBaseBehaviorFactory
    self jinit_JObject.
    ^self
! !

    
!JcCollidableBaseBehaviorFactory methodsFor: 'java'!
jm_createBehavior
        JR throw: (JcRuntimeException jnew).
! !

