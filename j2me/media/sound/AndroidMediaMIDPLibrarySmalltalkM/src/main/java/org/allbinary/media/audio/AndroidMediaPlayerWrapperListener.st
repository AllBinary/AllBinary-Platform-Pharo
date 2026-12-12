"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidMediaPlayerWrapperListener superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_androidMediaPlayerWrapper #f_mOnBufferingUpdateListener #f_mOnPreparedListener #f_mOnErrorListener #f_mOnCompletionListener ) statics: #(#jci_JcAndroidMediaPlayerWrapperListener) package: 'org.allbinary.media.audio' kind: 'class'!

JObject jclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener superclass: #JObject interfaces: #(#JcMediaPlayer_OnBufferingUpdateListener ) slots: #() statics: #(#jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener := true.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class methodsFor: 'java'!
jnew
    | t |
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener
    self jinit_JObject.
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jm_onBufferingUpdate: a_mediaPlayer _: a_i
    | l_mediaPlayer l_i |
    l_mediaPlayer := a_mediaPlayer.
    l_i := a_i.
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener superclass: #JObject interfaces: #(#JcMediaPlayer_OnPreparedListener ) slots: #() statics: #(#jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener := true.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class methodsFor: 'java'!
jnew
    | t |
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener
    self jinit_JObject.
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener methodsFor: 'java'!
jm_onPrepared: a_mp
    | l_mp |
    l_mp := a_mp.
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener superclass: #JObject interfaces: #(#JcMediaPlayer_OnErrorListener ) slots: #() statics: #(#jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener := true.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class methodsFor: 'java'!
jnew
    | t |
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener
    self jinit_JObject.
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener methodsFor: 'java'!
jm_onError: a_mp _: a_what _: a_extra
    | l_mp l_what l_extra |
    l_mp := a_mp.
    l_what := a_what.
    l_extra := a_extra.
            ^false.
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener superclass: #JObject interfaces: #(#JcMediaPlayer_OnCompletionListener ) slots: #() statics: #(#jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener := true.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class methodsFor: 'java'!
jnew
    | t |
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener
    self jinit_JObject.
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener methodsFor: 'java'!
jm_onCompletion: a_mp
    | l_mp |
    l_mp := a_mp.
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener superclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener interfaces: #() slots: #(#f_ON_BUFFERING_UPDATE #f_androidMediaPlayerWrapperListener ) statics: #(#jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener := true.
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener jclinit.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jf_ON_BUFFERING_UPDATE
    ^f_ON_BUFFERING_UPDATE
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jf_ON_BUFFERING_UPDATE: a_value
    ^f_ON_BUFFERING_UPDATE := a_value
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener
    ^f_androidMediaPlayerWrapperListener
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener: a_value
    ^f_androidMediaPlayerWrapperListener := a_value
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class methodsFor: 'java'!
jnew: a_androidMediaPlayerWrapperListener
    | t |
    JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener: a_androidMediaPlayerWrapperListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener: a_androidMediaPlayerWrapperListener
    | l_androidMediaPlayerWrapperListener |
    l_androidMediaPlayerWrapperListener := a_androidMediaPlayerWrapperListener.
    self jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener.
    f_ON_BUFFERING_UPDATE := 'onBufferingUpdate()'.
            (f_androidMediaPlayerWrapperListener := l_androidMediaPlayerWrapperListener).
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener methodsFor: 'java'!
jm_onBufferingUpdate: a_mediaPlayer _: a_i
    | l_mediaPlayer l_i l_logUtil |
    l_mediaPlayer := a_mediaPlayer.
    l_i := a_i.
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: 'Update buffer: ') jm_appendint: l_i) jm_append: '%') jm_toString) _: self _: f_ON_BUFFERING_UPDATE).
            ((f_androidMediaPlayerWrapperListener jf_androidMediaPlayerWrapper) jm_update: (JcPlayerListener jst_DEVICE_UNAVAILABLE)).
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener superclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener interfaces: #() slots: #(#f_ON_PREPARE #f_androidMediaPlayerWrapperListener ) statics: #(#jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener := true.
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener jclinit.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jf_ON_PREPARE
    ^f_ON_PREPARE
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jf_ON_PREPARE: a_value
    ^f_ON_PREPARE := a_value
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener
    ^f_androidMediaPlayerWrapperListener
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener: a_value
    ^f_androidMediaPlayerWrapperListener := a_value
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class methodsFor: 'java'!
jnew: a_androidMediaPlayerWrapperListener
    | t |
    JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener: a_androidMediaPlayerWrapperListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener: a_androidMediaPlayerWrapperListener
    | l_androidMediaPlayerWrapperListener |
    l_androidMediaPlayerWrapperListener := a_androidMediaPlayerWrapperListener.
    self jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener.
    f_ON_PREPARE := 'onPrepare()'.
            (f_androidMediaPlayerWrapperListener := l_androidMediaPlayerWrapperListener).
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener methodsFor: 'java'!
jm_onPrepared: a_mp
    | l_mp l_logUtil l_commonStrings |
    l_mp := a_mp.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: self _: f_ON_PREPARE).
            ((f_androidMediaPlayerWrapperListener jf_androidMediaPlayerWrapper) jm_update: (JcPlayerListener jst_DEVICE_AVAILABLE)).
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener superclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener interfaces: #() slots: #(#f_ON_ERROR #f_androidMediaPlayerWrapperListener ) statics: #(#jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener := true.
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener jclinit.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jf_ON_ERROR
    ^f_ON_ERROR
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jf_ON_ERROR: a_value
    ^f_ON_ERROR := a_value
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener
    ^f_androidMediaPlayerWrapperListener
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener: a_value
    ^f_androidMediaPlayerWrapperListener := a_value
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class methodsFor: 'java'!
jnew: a_androidMediaPlayerWrapperListener
    | t |
    JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener: a_androidMediaPlayerWrapperListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener: a_androidMediaPlayerWrapperListener
    | l_androidMediaPlayerWrapperListener |
    l_androidMediaPlayerWrapperListener := a_androidMediaPlayerWrapperListener.
    self jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener.
    f_ON_ERROR := 'onError()'.
            (f_androidMediaPlayerWrapperListener := l_androidMediaPlayerWrapperListener).
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener methodsFor: 'java'!
jm_onError: a_mp _: a_what _: a_extra
    | l_mp l_what l_extra l_logUtil |
    l_mp := a_mp.
    l_what := a_what.
    l_extra := a_extra.
            l_logUtil := (JcLogUtil jm_getInstance).
            (l_logUtil jm_putF: (((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: 'What: ') jm_appendint: l_what) jm_append: ' Extra: ') jm_appendint: l_extra) jm_toString) _: self _: f_ON_ERROR).
            ((f_androidMediaPlayerWrapperListener jf_androidMediaPlayerWrapper) jm_update: (JcPlayerListener jst_ERROR)).
            ^true.
! !

JObject jclass: #JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener superclass: #JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener interfaces: #() slots: #(#f_ON_COMPLETE #f_androidMediaPlayerWrapperListener ) statics: #(#jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener := true.
    JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener jclinit.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jf_ON_COMPLETE
    ^f_ON_COMPLETE
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jf_ON_COMPLETE: a_value
    ^f_ON_COMPLETE := a_value
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener
    ^f_androidMediaPlayerWrapperListener
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jf_androidMediaPlayerWrapperListener: a_value
    ^f_androidMediaPlayerWrapperListener := a_value
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class methodsFor: 'java'!
jnew: a_androidMediaPlayerWrapperListener
    | t |
    JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener: a_androidMediaPlayerWrapperListener.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener: a_androidMediaPlayerWrapperListener
    | l_androidMediaPlayerWrapperListener |
    l_androidMediaPlayerWrapperListener := a_androidMediaPlayerWrapperListener.
    self jinit_JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener.
    f_ON_COMPLETE := 'onComplete()'.
            (f_androidMediaPlayerWrapperListener := l_androidMediaPlayerWrapperListener).
    ^self
! !

        
!JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener methodsFor: 'java'!
jm_onCompletion: a_mp
    | l_mp l_logUtil l_commonStrings |
    l_mp := a_mp.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_putF: (l_commonStrings jf_START) _: self _: f_ON_COMPLETE).
            ((f_androidMediaPlayerWrapperListener jf_androidMediaPlayerWrapper) jm_update: (JcPlayerListener jst_END_OF_MEDIA)).
! !

!JcAndroidMediaPlayerWrapperListener class methodsFor: 'java'!
jclinit
    jci_JcAndroidMediaPlayerWrapperListener == nil ifFalse: [^self].
    jci_JcAndroidMediaPlayerWrapperListener := true.
    ^self
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_androidMediaPlayerWrapper
    ^f_androidMediaPlayerWrapper
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_androidMediaPlayerWrapper: a_value
    ^f_androidMediaPlayerWrapper := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnBufferingUpdateListener
    ^f_mOnBufferingUpdateListener
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnBufferingUpdateListener: a_value
    ^f_mOnBufferingUpdateListener := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnPreparedListener
    ^f_mOnPreparedListener
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnPreparedListener: a_value
    ^f_mOnPreparedListener := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnErrorListener
    ^f_mOnErrorListener
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnErrorListener: a_value
    ^f_mOnErrorListener := a_value
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnCompletionListener
    ^f_mOnCompletionListener
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jf_mOnCompletionListener: a_value
    ^f_mOnCompletionListener := a_value
! !

    
!JcAndroidMediaPlayerWrapperListener class methodsFor: 'java'!
jnew: a_androidMediaPlayerWrapper
    | t |
    JcAndroidMediaPlayerWrapperListener jclinit.
    t := JcAndroidMediaPlayerWrapperListener basicNew jdefaults.
    t jinit_JcAndroidMediaPlayerWrapperListener: a_androidMediaPlayerWrapper.
    ^t
! !

!JcAndroidMediaPlayerWrapperListener methodsFor: 'java'!
jinit_JcAndroidMediaPlayerWrapperListener: a_androidMediaPlayerWrapper
    | l_androidMediaPlayerWrapper l_mediaPlayer l_e |
    l_androidMediaPlayerWrapper := a_androidMediaPlayerWrapper.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_androidMediaPlayerWrapper := (JcAndroidMediaPlayerWrapper jst_NULL_ANDROID_MEDIA_PLAYER_WRAPPER).
    f_mOnBufferingUpdateListener := (JR withOuter: self do: [(JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener jnew: self)]).
    f_mOnPreparedListener := (JR withOuter: self do: [(JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener jnew: self)]).
    f_mOnErrorListener := (JR withOuter: self do: [(JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener jnew: self)]).
    f_mOnCompletionListener := (JR withOuter: self do: [(JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener jnew: self)]).
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (f_androidMediaPlayerWrapper := l_androidMediaPlayerWrapper).
            l_mediaPlayer := (l_androidMediaPlayerWrapper jm_getMediaPlayer).
            (l_mediaPlayer jm_setOnCompletionListener: f_mOnCompletionListener).
            (l_mediaPlayer jm_setOnBufferingUpdateListener: f_mOnBufferingUpdateListener).
            (l_mediaPlayer jm_setOnPreparedListener: f_mOnPreparedListener).
            (l_mediaPlayer jm_setOnErrorListener: f_mOnErrorListener)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

