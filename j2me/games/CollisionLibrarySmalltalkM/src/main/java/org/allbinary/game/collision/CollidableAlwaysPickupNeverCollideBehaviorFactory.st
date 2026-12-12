"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableAlwaysPickupNeverCollideBehaviorFactory superclass: #JcCollidableBaseBehaviorFactory interfaces: #() slots: #(#f_instance ) statics: #(#jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory #js_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_instanceC) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory class methodsFor: 'java'!
jclinit
    jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory == nil ifFalse: [^self].
    jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory := true.
    JcCollidableBaseBehaviorFactory jclinit.
    js_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_instanceC := (JcCollidableAlwaysPickupNeverCollideBehaviorFactory jnew).
    ^self
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory class methodsFor: 'java'!
jst_instanceC
    JcCollidableAlwaysPickupNeverCollideBehaviorFactory jclinit.
    ^js_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_instanceC
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcCollidableAlwaysPickupNeverCollideBehaviorFactory jclinit.
    ^js_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_instanceC := a_value
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory methodsFor: 'java'!
jf_instance
    ^f_instance
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory methodsFor: 'java'!
jf_instance: a_value
    ^f_instance := a_value
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory class methodsFor: 'java'!
jnew
    | t |
    JcCollidableAlwaysPickupNeverCollideBehaviorFactory jclinit.
    t := JcCollidableAlwaysPickupNeverCollideBehaviorFactory basicNew jdefaults.
    t jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory.
    ^t
! !

!JcCollidableAlwaysPickupNeverCollideBehaviorFactory methodsFor: 'java'!
jinit_JcCollidableAlwaysPickupNeverCollideBehaviorFactory
    self jinit_JcCollidableBaseBehaviorFactory.
    f_instance := (JcCollidableAlwaysPickupNeverCollideBehavior jnew).
    ^self
! !

    
!JcCollidableAlwaysPickupNeverCollideBehaviorFactory class methodsFor: 'java'!
jm_getInstance
    JcCollidableAlwaysPickupNeverCollideBehaviorFactory jclinit.
        ^js_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_instanceC.
! !

    
!JcCollidableAlwaysPickupNeverCollideBehaviorFactory methodsFor: 'java'!
jm_createBehavior
        ^f_instance.
! !

