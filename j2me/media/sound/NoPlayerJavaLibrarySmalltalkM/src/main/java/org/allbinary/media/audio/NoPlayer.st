"Generated Code Do Not Modify"!

JObject jclass: #JcNoPlayer superclass: #JcBasicPlayer interfaces: #() slots: #() statics: #(#jci_JcNoPlayer #js_JcNoPlayer_NO_PLAYER) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNoPlayer class methodsFor: 'java'!
jclinit
    jci_JcNoPlayer == nil ifFalse: [^self].
    jci_JcNoPlayer := true.
    JcBasicPlayer jclinit.
    js_JcNoPlayer_NO_PLAYER := (JcNoPlayer jnew).
    ^self
! !

!JcNoPlayer class methodsFor: 'java'!
jst_NO_PLAYER
    JcNoPlayer jclinit.
    ^js_JcNoPlayer_NO_PLAYER
! !

!JcNoPlayer class methodsFor: 'java'!
jst_NO_PLAYER: a_value
    JcNoPlayer jclinit.
    ^js_JcNoPlayer_NO_PLAYER := a_value
! !

    
!JcNoPlayer class methodsFor: 'java'!
jnew
    | t |
    JcNoPlayer jclinit.
    t := JcNoPlayer basicNew jdefaults.
    t jinit_JcNoPlayer.
    ^t
! !

!JcNoPlayer methodsFor: 'java'!
jinit_JcNoPlayer
    self jinit_JcBasicPlayer.
    ^self
! !

    
!JcNoPlayer methodsFor: 'java'!
jm_close
! !

    
!JcNoPlayer methodsFor: 'java'!
jm_getContentType
        ^((JcStringUtil jm_getInstance) jf_NULL_STRING).
! !

    
!JcNoPlayer methodsFor: 'java'!
jm_getControl: a_controlType
    | l_controlType |
    l_controlType := a_controlType.
        ^(JcNullControl jnew).
! !

    
!JcNoPlayer methodsFor: 'java'!
jm_getControls
        ^(JR newArray: {0} init: nil).
! !

