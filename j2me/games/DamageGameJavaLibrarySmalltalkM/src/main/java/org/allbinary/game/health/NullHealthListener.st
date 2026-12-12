"Generated Code Do Not Modify"!

JObject jclass: #JcNullHealthListener superclass: #JObject interfaces: #(#JcHealthListenerInterface ) slots: #() statics: #(#jci_JcNullHealthListener #js_JcNullHealthListener_NULL_HEALTH_LISTENER) package: 'org.allbinary.game.health' kind: 'class'!

!JcNullHealthListener class methodsFor: 'java'!
jclinit
    jci_JcNullHealthListener == nil ifFalse: [^self].
    jci_JcNullHealthListener := true.
    js_JcNullHealthListener_NULL_HEALTH_LISTENER := (JcNullHealthListener jnew).
    ^self
! !

!JcNullHealthListener class methodsFor: 'java'!
jst_NULL_HEALTH_LISTENER
    JcNullHealthListener jclinit.
    ^js_JcNullHealthListener_NULL_HEALTH_LISTENER
! !

!JcNullHealthListener class methodsFor: 'java'!
jst_NULL_HEALTH_LISTENER: a_value
    JcNullHealthListener jclinit.
    ^js_JcNullHealthListener_NULL_HEALTH_LISTENER := a_value
! !

!JcNullHealthListener class methodsFor: 'java'!
jnew
    | t |
    JcNullHealthListener jclinit.
    t := JcNullHealthListener basicNew jdefaults.
    t jinit_JcNullHealthListener.
    ^t
! !

!JcNullHealthListener methodsFor: 'java'!
jinit_JcNullHealthListener
    self jinit_JObject.
    ^self
! !

    
!JcNullHealthListener methodsFor: 'java'!
jm_onHealthChange
! !

