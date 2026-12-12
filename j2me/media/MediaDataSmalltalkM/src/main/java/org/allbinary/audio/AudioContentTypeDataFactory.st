"Generated Code Do Not Modify"!

JObject jclass: #JcAudioContentTypeDataFactory superclass: #JObject interfaces: #() slots: #(#f_MIME_AUDIO_TONE #f_MIME_AUDIO_AMR #f_MIME_AUDIO_AMR_WB #f_MIME_AUDIO_WAV #f_MIME_AUDIO_MIDI #f_MIME_AUDIO_SP_MIDI ) statics: #(#jci_JcAudioContentTypeDataFactory #js_JcAudioContentTypeDataFactory_instance) package: 'org.allbinary.audio' kind: 'class'!

!JcAudioContentTypeDataFactory class methodsFor: 'java'!
jclinit
    jci_JcAudioContentTypeDataFactory == nil ifFalse: [^self].
    jci_JcAudioContentTypeDataFactory := true.
    js_JcAudioContentTypeDataFactory_instance := (JcAudioContentTypeDataFactory jnew).
    ^self
! !

!JcAudioContentTypeDataFactory class methodsFor: 'java'!
jst_instance
    JcAudioContentTypeDataFactory jclinit.
    ^js_JcAudioContentTypeDataFactory_instance
! !

!JcAudioContentTypeDataFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAudioContentTypeDataFactory jclinit.
    ^js_JcAudioContentTypeDataFactory_instance := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_TONE
    ^f_MIME_AUDIO_TONE
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_TONE: a_value
    ^f_MIME_AUDIO_TONE := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_AMR
    ^f_MIME_AUDIO_AMR
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_AMR: a_value
    ^f_MIME_AUDIO_AMR := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_AMR_WB
    ^f_MIME_AUDIO_AMR_WB
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_AMR_WB: a_value
    ^f_MIME_AUDIO_AMR_WB := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_WAV
    ^f_MIME_AUDIO_WAV
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_WAV: a_value
    ^f_MIME_AUDIO_WAV := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_MIDI
    ^f_MIME_AUDIO_MIDI
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_MIDI: a_value
    ^f_MIME_AUDIO_MIDI := a_value
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_SP_MIDI
    ^f_MIME_AUDIO_SP_MIDI
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jf_MIME_AUDIO_SP_MIDI: a_value
    ^f_MIME_AUDIO_SP_MIDI := a_value
! !

    
!JcAudioContentTypeDataFactory class methodsFor: 'java'!
jm_getInstance
    JcAudioContentTypeDataFactory jclinit.
        ^js_JcAudioContentTypeDataFactory_instance.
! !

    
!JcAudioContentTypeDataFactory class methodsFor: 'java'!
jnew
    | t |
    JcAudioContentTypeDataFactory jclinit.
    t := JcAudioContentTypeDataFactory basicNew jdefaults.
    t jinit_JcAudioContentTypeDataFactory.
    ^t
! !

!JcAudioContentTypeDataFactory methodsFor: 'java'!
jinit_JcAudioContentTypeDataFactory
    self jinit_JObject.
    f_MIME_AUDIO_TONE := (JcAudioContentTypeData jnew: 'audio/x-tone-seq').
    f_MIME_AUDIO_AMR := (JcAudioContentTypeData jnew: 'audio/amr').
    f_MIME_AUDIO_AMR_WB := (JcAudioContentTypeData jnew: 'audio/amr-wb').
    f_MIME_AUDIO_WAV := (JcAudioContentTypeData jnew: 'audio/x-wav').
    f_MIME_AUDIO_MIDI := (JcAudioContentTypeData jnew: 'audio/midi').
    f_MIME_AUDIO_SP_MIDI := (JcAudioContentTypeData jnew: 'audio/sp-midi').
    ^self
! !

