"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyableBaseBehavior superclass: #JObject interfaces: #(#JcDestroyableInterface ) slots: #() statics: #(#jci_JcDestroyableBaseBehavior #js_JcDestroyableBaseBehavior_instance) package: 'org.allbinary.game.combat.destroy' kind: 'class'!

!JcDestroyableBaseBehavior class methodsFor: 'java'!
jclinit
    jci_JcDestroyableBaseBehavior == nil ifFalse: [^self].
    jci_JcDestroyableBaseBehavior := true.
    js_JcDestroyableBaseBehavior_instance := (JcDestroyableBaseBehavior jnew).
    ^self
! !

!JcDestroyableBaseBehavior class methodsFor: 'java'!
jst_instance
    JcDestroyableBaseBehavior jclinit.
    ^js_JcDestroyableBaseBehavior_instance
! !

!JcDestroyableBaseBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcDestroyableBaseBehavior jclinit.
    ^js_JcDestroyableBaseBehavior_instance := a_value
! !

!JcDestroyableBaseBehavior class methodsFor: 'java'!
jnew
    | t |
    JcDestroyableBaseBehavior jclinit.
    t := JcDestroyableBaseBehavior basicNew jdefaults.
    t jinit_JcDestroyableBaseBehavior.
    ^t
! !

!JcDestroyableBaseBehavior methodsFor: 'java'!
jinit_JcDestroyableBaseBehavior
    self jinit_JObject.
    ^self
! !

    
!JcDestroyableBaseBehavior class methodsFor: 'java'!
jm_getInstance
    JcDestroyableBaseBehavior jclinit.
        ^js_JcDestroyableBaseBehavior_instance.
! !

    
!JcDestroyableBaseBehavior methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcDestroyableBaseBehavior methodsFor: 'java'!
jm_isDestroyed
        JR throw: (JcException jnew: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED)).
! !

    
!JcDestroyableBaseBehavior methodsFor: 'java'!
jm_setDestroyed: a_destroyed
    | l_destroyed |
    l_destroyed := a_destroyed.
! !

