"Generated Code Do Not Modify"!

JObject jclass: #JcPCClipWavPlayer superclass: #JcBasicPlayer interfaces: #(#JcLineListener ) slots: #(#f_logUtil #f_audioInputStream #f_clip ) statics: #(#jci_JcPCClipWavPlayer) package: 'org.allbinary.media.audio' kind: 'class'!

!JcPCClipWavPlayer class methodsFor: 'java'!
jclinit
    jci_JcPCClipWavPlayer == nil ifFalse: [^self].
    jci_JcPCClipWavPlayer := true.
    JcBasicPlayer jclinit.
    ^self
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_audioInputStream
    ^f_audioInputStream
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_audioInputStream: a_value
    ^f_audioInputStream := a_value
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_clip
    ^f_clip
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jf_clip: a_value
    ^f_clip := a_value
! !

    
!JcPCClipWavPlayer class methodsFor: 'java'!
jnew: a_inputStream
    | t |
    JcPCClipWavPlayer jclinit.
    t := JcPCClipWavPlayer basicNew jdefaults.
    t jinit_JcPCClipWavPlayer: a_inputStream.
    ^t
! !

!JcPCClipWavPlayer methodsFor: 'java'!
jinit_JcPCClipWavPlayer: a_inputStream
    | l_inputStream l_audioInputStream l_clip l_e |
    l_inputStream := a_inputStream.
    self jinit_JcBasicPlayer.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_audioInputStream := (JcAudioInputStream jnew: (JcByteArrayInputStream jnew: ((JcNullUtil jm_getInstance) jf_NULL_BYTE_ARRAY)) _: (JcNullAudioFormat jst_NULL_AUDIO_FORMAT) _: 0).
        l_clip := (JcNullClip jnew).
        [
            (l_audioInputStream := (JcAudioSystem jm_getAudioInputStream: l_inputStream)).
            (l_clip := (self jm_create: l_audioInputStream)).
            ((l_clip == nil)) ifTrue: [
                (f_logUtil jm_put: 'Clip was null' _: self _: (f_commonStrings jf_CONSTRUCTOR) _: (JcException jnew)).
                JR throw: (JcRuntimeException jnew)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
        (f_audioInputStream := l_audioInputStream).
        (f_clip := l_clip).
    ^self
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_close
        ((JcMusicThreadPool jm_getInstance) jm_runTask: (JR anon: JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 callbacks: {[:ja1 | [:jr1 |
    | l_e |
                [
                    (self jm_close2)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: ja1 _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja1 | ja1 jinit_JcARunnable. ja1])).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_close2
        (f_clip jm_drain).
        (f_clip jm_flush).
        (f_clip jm_close).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_getContentType
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_start
        ((JcMusicThreadPool jm_getInstance) jm_runTask: (JR anon: JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 callbacks: {[:ja2 | [:jr2 |
    | l_e |
                [
                    (self jm_start2)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: ja2 _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja2 | ja2 jinit_JcARunnable. ja2])).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_start2
        (f_clip jm_setFramePosition: 0).
        (f_clip jm_loop: (self jm_getLoopCount)).
        (f_clip jm_start).
        (super jm_start).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_create: a_audioInputStream
    | l_audioInputStream l_clip |
    l_audioInputStream := a_audioInputStream.
        l_clip := (JcAudioSystem jm_getClip).
        (l_clip jm_addLineListener: self).
        (l_clip jm_open: l_audioInputStream).
        ^l_clip.
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_stop
        ((JcMusicThreadPool jm_getInstance) jm_runTask: (JR anon: JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 callbacks: {[:ja3 | [:jr3 |
    | l_e |
                [
                    (self jm_stop2)]
                    on: Error do: [:jx1 | | jo1 |
                    jo1 := JR caught: jx1.
                    (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                    (JcPreLogUtil jm_putOE: (f_commonStrings jf_EXCEPTION) _: ja3 _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].] jcallret]} init: [:ja3 | ja3 jinit_JcARunnable. ja3])).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_stop2
        (f_clip jm_stop).
        (super jm_stop).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_getControl: a_controlType
    | l_controlType |
    l_controlType := a_controlType.
        ^(JcNullControl jnew).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_getControls
        ^(JR newArray: {0} init: nil).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_setVolume: a_leftVolume _: a_rightVolume
    | l_leftVolume l_rightVolume |
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
        (self jm_setVolumeF: (JR ddiv: ((l_leftVolume asFloat)) _: 100.0)).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_getVolume
    | l_masterGainFloatControl |
        l_masterGainFloatControl := (f_clip jm_getControl: ((JcFloatControl jst_Type) jf_MASTER_GAIN)).
        ^((JR math_pow: 10.0 _: (JR ddiv: (l_masterGainFloatControl jm_getValue) _: 20.0)) asFloat).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_setVolumeF: a_volume
    | l_volume l_masterGainFloatControl |
    l_volume := a_volume.
        (((l_volume < 0.0) or: [(l_volume > 1.0)])) ifTrue: [
            JR throw: (JcIllegalArgumentException jnew: (('Volume: ' jstr) , (l_volume jfloatString)))].
        l_masterGainFloatControl := (f_clip jm_getControl: ((JcFloatControl jst_Type) jf_MASTER_GAIN)).
        (l_masterGainFloatControl jm_setValue: (20.0 * ((JR math_log10: l_volume) asFloat))).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_getDuration
        ^(JR ldiv: (f_clip jm_getMicrosecondLength) _: 1000).
! !

    
!JcPCClipWavPlayer methodsFor: 'java'!
jm_update: a_event
    | l_event l_size l_listener l_index |
    l_event := a_event.
        (((l_event jm_getType) jm_equals: ((JcLineEvent jst_Type) jf_STOP))) ifTrue: [
            l_size := (f_listenersList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_listener := (f_listenersList jm_get: l_size).
                (l_listener jm_playerUpdate: self _: (JcPlayerListener jst_END_OF_MEDIA) _: nil).
                (l_index := ((l_index + 1) ji))]].
! !

JObject jclass: #JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.media.audio' kind: 'anonymous'!

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.media.audio' kind: 'anonymous'!

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

JObject jclass: #JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 superclass: #JcARunnable interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.media.audio' kind: 'anonymous'!

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 methodsFor: 'java'!
jm_run
    ^(jcb at: 1) value: self
! !

