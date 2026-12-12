"Generated Code Do Not Modify"!

JObject jclass: #JcMultiplayerBehavior superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMultiplayerBehavior #js_JcMultiplayerBehavior_NULL_MULTIPLAYER_BEHAVIOR) package: 'org.allbinary.game.multiplayer.layer' kind: 'class'!

!JcMultiplayerBehavior class methodsFor: 'java'!
jclinit
    jci_JcMultiplayerBehavior == nil ifFalse: [^self].
    jci_JcMultiplayerBehavior := true.
    js_JcMultiplayerBehavior_NULL_MULTIPLAYER_BEHAVIOR := (JcMultiplayerBehavior jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

!JcMultiplayerBehavior class methodsFor: 'java'!
jst_NULL_MULTIPLAYER_BEHAVIOR
    JcMultiplayerBehavior jclinit.
    ^js_JcMultiplayerBehavior_NULL_MULTIPLAYER_BEHAVIOR
! !

!JcMultiplayerBehavior class methodsFor: 'java'!
jst_NULL_MULTIPLAYER_BEHAVIOR: a_value
    JcMultiplayerBehavior jclinit.
    ^js_JcMultiplayerBehavior_NULL_MULTIPLAYER_BEHAVIOR := a_value
! !

    
!JcMultiplayerBehavior class methodsFor: 'java'!
jnew: a_username
    | t |
    JcMultiplayerBehavior jclinit.
    t := JcMultiplayerBehavior basicNew jdefaults.
    t jinit_JcMultiplayerBehavior: a_username.
    ^t
! !

!JcMultiplayerBehavior methodsFor: 'java'!
jinit_JcMultiplayerBehavior: a_username
    | l_username |
    l_username := a_username.
    self jinit_JObject.
    ^self
! !

    
!JcMultiplayerBehavior methodsFor: 'java'!
jm_startTick
! !

    
!JcMultiplayerBehavior methodsFor: 'java'!
jm_endTick
! !

    
!JcMultiplayerBehavior methodsFor: 'java'!
jm_getApproximateElapsed
        ^0.
! !

