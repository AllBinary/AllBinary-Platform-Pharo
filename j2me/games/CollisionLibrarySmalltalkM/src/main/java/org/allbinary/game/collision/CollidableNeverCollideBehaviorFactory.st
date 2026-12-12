"Generated Code Do Not Modify"!

JObject jclass: #JcCollidableNeverCollideBehaviorFactory superclass: #JcCollidableBaseBehaviorFactory interfaces: #() slots: #(#f_instance ) statics: #(#jci_JcCollidableNeverCollideBehaviorFactory #js_JcCollidableNeverCollideBehaviorFactory_instanceC) package: 'org.allbinary.game.collision' kind: 'class'!

!JcCollidableNeverCollideBehaviorFactory class methodsFor: 'java'!
jclinit
    jci_JcCollidableNeverCollideBehaviorFactory == nil ifFalse: [^self].
    jci_JcCollidableNeverCollideBehaviorFactory := true.
    JcCollidableBaseBehaviorFactory jclinit.
    js_JcCollidableNeverCollideBehaviorFactory_instanceC := (JcCollidableNeverCollideBehaviorFactory jnew).
    ^self
! !

!JcCollidableNeverCollideBehaviorFactory class methodsFor: 'java'!
jst_instanceC
    JcCollidableNeverCollideBehaviorFactory jclinit.
    ^js_JcCollidableNeverCollideBehaviorFactory_instanceC
! !

!JcCollidableNeverCollideBehaviorFactory class methodsFor: 'java'!
jst_instanceC: a_value
    JcCollidableNeverCollideBehaviorFactory jclinit.
    ^js_JcCollidableNeverCollideBehaviorFactory_instanceC := a_value
! !

!JcCollidableNeverCollideBehaviorFactory methodsFor: 'java'!
jf_instance
    ^f_instance
! !

!JcCollidableNeverCollideBehaviorFactory methodsFor: 'java'!
jf_instance: a_value
    ^f_instance := a_value
! !

!JcCollidableNeverCollideBehaviorFactory class methodsFor: 'java'!
jnew
    | t |
    JcCollidableNeverCollideBehaviorFactory jclinit.
    t := JcCollidableNeverCollideBehaviorFactory basicNew jdefaults.
    t jinit_JcCollidableNeverCollideBehaviorFactory.
    ^t
! !

!JcCollidableNeverCollideBehaviorFactory methodsFor: 'java'!
jinit_JcCollidableNeverCollideBehaviorFactory
    self jinit_JcCollidableBaseBehaviorFactory.
    f_instance := (JcCollidableNeverCollideBehavior jnew: false).
    ^self
! !

    
!JcCollidableNeverCollideBehaviorFactory class methodsFor: 'java'!
jm_getInstance
    JcCollidableNeverCollideBehaviorFactory jclinit.
        ^js_JcCollidableNeverCollideBehaviorFactory_instanceC.
! !

    
!JcCollidableNeverCollideBehaviorFactory methodsFor: 'java'!
jm_createBehavior
        ^f_instance.
! !

