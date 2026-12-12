"Generated Code Do Not Modify"!

JObject jclass: #JcMediaPlayerUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcMediaPlayerUtil #js_JcMediaPlayerUtil_instance) package: 'org.allbinary.media.audio' kind: 'class'!

!JcMediaPlayerUtil class methodsFor: 'java'!
jclinit
    jci_JcMediaPlayerUtil == nil ifFalse: [^self].
    jci_JcMediaPlayerUtil := true.
    js_JcMediaPlayerUtil_instance := (JcMediaPlayerUtil jnew).
    ^self
! !

!JcMediaPlayerUtil class methodsFor: 'java'!
jst_instance
    JcMediaPlayerUtil jclinit.
    ^js_JcMediaPlayerUtil_instance
! !

!JcMediaPlayerUtil class methodsFor: 'java'!
jst_instance: a_value
    JcMediaPlayerUtil jclinit.
    ^js_JcMediaPlayerUtil_instance := a_value
! !

!JcMediaPlayerUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMediaPlayerUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMediaPlayerUtil class methodsFor: 'java'!
jnew
    | t |
    JcMediaPlayerUtil jclinit.
    t := JcMediaPlayerUtil basicNew jdefaults.
    t jinit_JcMediaPlayerUtil.
    ^t
! !

!JcMediaPlayerUtil methodsFor: 'java'!
jinit_JcMediaPlayerUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcMediaPlayerUtil class methodsFor: 'java'!
jm_getInstance
    JcMediaPlayerUtil jclinit.
        ^js_JcMediaPlayerUtil_instance.
! !

    
!JcMediaPlayerUtil methodsFor: 'java'!
jm_waitForMediaPlayer: a_mediaPlayer
    | l_mediaPlayer l_MESSAGE l_METHOD_NAME l_index |
    l_mediaPlayer := a_mediaPlayer.
        l_MESSAGE := 'Not Stopped Waiting'.
        l_METHOD_NAME := 'wait'.
        l_index := 0.
        [((l_mediaPlayer jm_isPlaying) and: [(l_index < 50)])] whileTrue: [
            (f_logUtil jm_putF: l_MESSAGE _: self _: l_METHOD_NAME).
            (JcThread jm_sleep: 100).
            (l_index := ((l_index + 1) ji))].
! !

