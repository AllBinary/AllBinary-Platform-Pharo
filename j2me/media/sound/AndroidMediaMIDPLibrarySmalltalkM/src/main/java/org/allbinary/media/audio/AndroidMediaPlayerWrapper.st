"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidMediaPlayerWrapper superclass: #JcBasicPlayer interfaces: #() slots: #(#f_logUtil #f_mediaPlayer ) statics: #(#jci_JcAndroidMediaPlayerWrapper #js_JcAndroidMediaPlayerWrapper_NULL_ANDROID_MEDIA_PLAYER_WRAPPER) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapper class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapper == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapper := true.
    JcBasicPlayer jclinit.
    js_JcAndroidMediaPlayerWrapper_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := (JcAndroidMediaPlayerWrapper jm_createPlayerWrapper).
    ^self
! !

!JcAndroidMediaPlayerWrapper class methodsFor: 'java'!
jst_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
    JcAndroidMediaPlayerWrapper jclinit.
    ^js_JcAndroidMediaPlayerWrapper_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
! !

!JcAndroidMediaPlayerWrapper class methodsFor: 'java'!
jst_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: a_value
    JcAndroidMediaPlayerWrapper jclinit.
    ^js_JcAndroidMediaPlayerWrapper_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := a_value
! !

!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jf_mediaPlayer
    ^f_mediaPlayer
! !

!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jf_mediaPlayer: a_value
    ^f_mediaPlayer := a_value
! !

    
!JcAndroidMediaPlayerWrapper class methodsFor: 'java'!
jm_createPlayerWrapper
    | l_e |
    JcAndroidMediaPlayerWrapper jclinit.
        [
            ^(JcAndroidMediaPlayerWrapper jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidMediaPlayerWrapper class methodsFor: 'java'!
jnew: a_resource
    | t |
    JcAndroidMediaPlayerWrapper jclinit.
    t := JcAndroidMediaPlayerWrapper basicNew jdefaults.
    t jinit_JcAndroidMediaPlayerWrapper: a_resource.
    ^t
! !

!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapper: a_resource
    | l_resource l_resourceUtil l_mediaPlayer l_e |
    l_resource := a_resource.
    self jinit_JcBasicPlayer.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_mediaPlayer := (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER).
        [
            ((l_resource jeq: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))) ifTrue: [] ifFalse: [
                l_resourceUtil := (JcResourceUtil jm_getInstance).
                l_mediaPlayer := (JcMediaPlayer jm_create: (l_resourceUtil jm_getContext) _: ((l_resourceUtil jm_getResourceId: l_resource) jm_intValue)).
                ((l_mediaPlayer == nil)) ifTrue: [
                    JR throw: (JcException jnew: ((((((JcStringMaker jnew) jm_append: 'Failed to create media player for: ') jm_append: l_resource) jm_append: ' with id: ') jm_append: ((l_resourceUtil jm_getResourceId: l_resource) jm_toString)) jm_toString))].
                (self jm_setMediaPlayer: l_mediaPlayer).
                (f_mediaPlayer jm_setLooping: false)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , (l_resource jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_setLoopCount: a_count
    | l_count |
    l_count := a_count.
        (super jm_setLoopCount: l_count).
        (((f_mediaPlayer jne: (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER)) and: [(f_mediaPlayer ~~ nil)])) ifTrue: [
            ((l_count = 0)) ifTrue: [
                (f_mediaPlayer jm_setLooping: false)] ifFalse: []].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_addPlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (super jm_addPlayerListener: l_playerListener).
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_removePlayerListener: a_playerListener
    | l_playerListener |
    l_playerListener := a_playerListener.
        (super jm_removePlayerListener: l_playerListener).
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_getState
        ((f_mediaPlayer jm_isPlaying)) ifTrue: [
            ^(JcPlayer jst_STARTED)] ifFalse: [
            ^(JcPlayer jst_PREFETCHED)].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_close
    | l_e |
        [
            (f_mediaPlayer jm_release).
            (f_mediaPlayer := (JcNullAndroidCanvas jst_NULL_MEDIA_PLAYER))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CLOSE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_start
    | l_e |
        [
            ((f_mediaPlayer jm_isPlaying)) ifTrue: [
                (f_mediaPlayer jm_pause).
                (f_mediaPlayer jm_seekTo: 0)].
            (f_mediaPlayer jm_start).
            (super jm_start)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_START_METHOD_NAME) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_stop
    | l_e |
        [
            (f_mediaPlayer jm_stop).
            (f_mediaPlayer jm_prepare).
            (super jm_stop)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'stop' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_update: a_event
    | l_event l_size l_listener l_index |
    l_event := a_event.
        (f_logUtil jm_putF: (('LineEvent: ' jstr) , (l_event jstr)) _: self _: (f_commonStrings jf_UPDATE)).
        l_size := (f_listenersList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_listener := ((f_listenersList jf_objectArray) at: l_index + 1).
            (l_listener jm_playerUpdate: self _: l_event _: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_setVolume: a_leftVolume _: a_rightVolume
    | l_leftVolume l_rightVolume |
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
        (f_mediaPlayer jm_setVolume: (JR ddiv: ((l_leftVolume asFloat)) _: 100.0) _: (JR ddiv: ((l_rightVolume asFloat)) _: 100.0)).
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_getDuration
        ^((f_mediaPlayer jm_getDuration) jl).
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_setMediaPlayer: a_mediaPlayer
    | l_mediaPlayer |
    l_mediaPlayer := a_mediaPlayer.
        (f_mediaPlayer := l_mediaPlayer).
! !

    
!JcAndroidMediaPlayerWrapper methodsFor: 'java'!
jm_getMediaPlayer
        ^f_mediaPlayer.
! !

