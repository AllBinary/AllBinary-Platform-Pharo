"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteInfo superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteInfo #js_JcRemoteInfo_NEW_PLAYER_ID #js_JcRemoteInfo_REMOTE_INFO) package: 'org.allbinary.game.multiplayer.layer' kind: 'class'!

!JcRemoteInfo class methodsFor: 'java'!
jclinit
    jci_JcRemoteInfo == nil ifFalse: [^self].
    jci_JcRemoteInfo := true.
    js_JcRemoteInfo_NEW_PLAYER_ID := 0.
    js_JcRemoteInfo_NEW_PLAYER_ID := 0.
    js_JcRemoteInfo_REMOTE_INFO := (JcRemoteInfo jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((1 negated) ji) _: ((1 negated) ji) _: js_JcRemoteInfo_NEW_PLAYER_ID).
    ^self
! !

!JcRemoteInfo class methodsFor: 'java'!
jst_NEW_PLAYER_ID
    JcRemoteInfo jclinit.
    ^js_JcRemoteInfo_NEW_PLAYER_ID
! !

!JcRemoteInfo class methodsFor: 'java'!
jst_NEW_PLAYER_ID: a_value
    JcRemoteInfo jclinit.
    ^js_JcRemoteInfo_NEW_PLAYER_ID := a_value
! !

!JcRemoteInfo class methodsFor: 'java'!
jst_REMOTE_INFO
    JcRemoteInfo jclinit.
    ^js_JcRemoteInfo_REMOTE_INFO
! !

!JcRemoteInfo class methodsFor: 'java'!
jst_REMOTE_INFO: a_value
    JcRemoteInfo jclinit.
    ^js_JcRemoteInfo_REMOTE_INFO := a_value
! !

    
!JcRemoteInfo class methodsFor: 'java'!
jnew: a_username _: a_actorSessionId _: a_playerInputId _: a_id
    | t |
    JcRemoteInfo jclinit.
    t := JcRemoteInfo basicNew jdefaults.
    t jinit_JcRemoteInfo: a_username _: a_actorSessionId _: a_playerInputId _: a_id.
    ^t
! !

!JcRemoteInfo methodsFor: 'java'!
jinit_JcRemoteInfo: a_username _: a_actorSessionId _: a_playerInputId _: a_id
    | l_username l_actorSessionId l_playerInputId l_id |
    l_username := a_username.
    l_actorSessionId := a_actorSessionId.
    l_playerInputId := a_playerInputId.
    l_id := a_id.
    self jinit_JObject.
    ^self
! !

