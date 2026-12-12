"Generated Code Do Not Modify"!

JObject jclass: #JcNullAudioFormat superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullAudioFormat #js_JcNullAudioFormat_NULL_AUDIO_FORMAT) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNullAudioFormat class methodsFor: 'java'!
jclinit
    jci_JcNullAudioFormat == nil ifFalse: [^self].
    jci_JcNullAudioFormat := true.
    js_JcNullAudioFormat_NULL_AUDIO_FORMAT := (JcAudioFormat jnew: ((JcAudioFormat jst_Encoding) jf_PCM_UNSIGNED) _: 0.0 _: 0 _: 0 _: 0 _: 0.0 _: false).
    ^self
! !

!JcNullAudioFormat class methodsFor: 'java'!
jst_NULL_AUDIO_FORMAT
    JcNullAudioFormat jclinit.
    ^js_JcNullAudioFormat_NULL_AUDIO_FORMAT
! !

!JcNullAudioFormat class methodsFor: 'java'!
jst_NULL_AUDIO_FORMAT: a_value
    JcNullAudioFormat jclinit.
    ^js_JcNullAudioFormat_NULL_AUDIO_FORMAT := a_value
! !

!JcNullAudioFormat class methodsFor: 'java'!
jnew
    | t |
    JcNullAudioFormat jclinit.
    t := JcNullAudioFormat basicNew jdefaults.
    t jinit_JcNullAudioFormat.
    ^t
! !

!JcNullAudioFormat methodsFor: 'java'!
jinit_JcNullAudioFormat
    self jinit_JObject.
    ^self
! !

