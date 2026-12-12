"Generated Code Do Not Modify"!

JObject jclass: #JcMultiPlayerGameLayer superclass: #JcCollidableDestroyableDamageableLayer interfaces: #(#JcMultiPlayerGameLayerInterface ) slots: #() statics: #(#jci_JcMultiPlayerGameLayer) package: 'org.allbinary.game.multiplayer.layer' kind: 'class'!

!JcMultiPlayerGameLayer class methodsFor: 'java'!
jclinit
    jci_JcMultiPlayerGameLayer == nil ifFalse: [^self].
    jci_JcMultiPlayerGameLayer := true.
    JcCollidableDestroyableDamageableLayer jclinit.
    ^self
! !

    
!JcMultiPlayerGameLayer class methodsFor: 'java'!
jnew: a_remoteInfo _: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition
    | t |
    JcMultiPlayerGameLayer jclinit.
    t := JcMultiPlayerGameLayer basicNew jdefaults.
    t jinit_JcMultiPlayerGameLayer: a_remoteInfo _: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition.
    ^t
! !

!JcMultiPlayerGameLayer methodsFor: 'java'!
jinit_JcMultiPlayerGameLayer: a_remoteInfo _: a_groupInterface _: a_name _: a_layerInfo _: a_viewPosition
    | l_remoteInfo l_groupInterface l_name l_layerInfo l_viewPosition |
    l_remoteInfo := a_remoteInfo.
    l_groupInterface := a_groupInterface.
    l_name := a_name.
    l_layerInfo := a_layerInfo.
    l_viewPosition := a_viewPosition.
        self jinit_JcCollidableDestroyableDamageableLayer: l_groupInterface _: l_name _: l_layerInfo _: l_viewPosition.
    ^self
! !

    
!JcMultiPlayerGameLayer methodsFor: 'java'!
jm_getMultiplayerBehavior
        ^(JcMultiplayerBehavior jst_NULL_MULTIPLAYER_BEHAVIOR).
! !

    
!JcMultiPlayerGameLayer methodsFor: 'java'!
jm_setPingInfo: a_show
    | l_show |
    l_show := a_show.
! !

    
!JcMultiPlayerGameLayer methodsFor: 'java'!
jm_setFiring: a_firing
    | l_firing |
    l_firing := a_firing.
! !

    
!JcMultiPlayerGameLayer methodsFor: 'java'!
jm_getFiring
        ^0.
! !

