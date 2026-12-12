"Generated Code Do Not Modify"!

JObject jclass: #JcNullClip superclass: #JObject interfaces: #(#JcClip ) slots: #() statics: #(#jci_JcNullClip #js_JcNullClip_NULL_CONTROL) package: 'org.allbinary.media.audio' kind: 'class'!

!JcNullClip class methodsFor: 'java'!
jclinit
    jci_JcNullClip == nil ifFalse: [^self].
    jci_JcNullClip := true.
    js_JcNullClip_NULL_CONTROL := (JcNullJ2SEControl jnew: ((JcBooleanControl jst_Type) jf_MUTE)).
    ^self
! !

!JcNullClip class methodsFor: 'java'!
jst_NULL_CONTROL
    JcNullClip jclinit.
    ^js_JcNullClip_NULL_CONTROL
! !

!JcNullClip class methodsFor: 'java'!
jst_NULL_CONTROL: a_value
    JcNullClip jclinit.
    ^js_JcNullClip_NULL_CONTROL := a_value
! !

!JcNullClip class methodsFor: 'java'!
jnew
    | t |
    JcNullClip jclinit.
    t := JcNullClip basicNew jdefaults.
    t jinit_JcNullClip.
    ^t
! !

!JcNullClip methodsFor: 'java'!
jinit_JcNullClip
    self jinit_JObject.
    ^self
! !

    
!JcNullClip methodsFor: 'java'!
jm_open: a_format _: a_data _: a_offset _: a_bufferSize
    | l_format l_data l_offset l_bufferSize |
    l_format := a_format.
    l_data := a_data.
    l_offset := a_offset.
    l_bufferSize := a_bufferSize.
! !

    
!JcNullClip methodsFor: 'java'!
jm_open: a_stream
    | l_stream |
    l_stream := a_stream.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getFrameLength
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getMicrosecondLength
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_setFramePosition: a_frames
    | l_frames |
    l_frames := a_frames.
! !

    
!JcNullClip methodsFor: 'java'!
jm_setMicrosecondPosition: a_microseconds
    | l_microseconds |
    l_microseconds := a_microseconds.
! !

    
!JcNullClip methodsFor: 'java'!
jm_setLoopPoints: a_start _: a_end
    | l_start l_end |
    l_start := a_start.
    l_end := a_end.
! !

    
!JcNullClip methodsFor: 'java'!
jm_loop: a_count
    | l_count |
    l_count := a_count.
! !

    
!JcNullClip methodsFor: 'java'!
jm_drain
! !

    
!JcNullClip methodsFor: 'java'!
jm_flush
! !

    
!JcNullClip methodsFor: 'java'!
jm_start
! !

    
!JcNullClip methodsFor: 'java'!
jm_stop
! !

    
!JcNullClip methodsFor: 'java'!
jm_isRunning
        ^false.
! !

    
!JcNullClip methodsFor: 'java'!
jm_isActive
        ^false.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getFormat
        ^(JcNullAudioFormat jst_NULL_AUDIO_FORMAT).
! !

    
!JcNullClip methodsFor: 'java'!
jm_getBufferSize
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_available
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getFramePosition
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getLongFramePosition
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getMicrosecondPosition
        ^0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getLevel
        ^0.0.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getLineInfo
        ^(JcInfo jnew: (self jm_getClass) _: (JcNullAudioFormat jst_NULL_AUDIO_FORMAT)).
! !

    
!JcNullClip methodsFor: 'java'!
jm_open
! !

    
!JcNullClip methodsFor: 'java'!
jm_close
! !

    
!JcNullClip methodsFor: 'java'!
jm_isOpen
        ^false.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getControls
        ^(JR newArray: {0} init: nil).
! !

    
!JcNullClip methodsFor: 'java'!
jm_isControlSupported: a_control
    | l_control |
    l_control := a_control.
        ^false.
! !

    
!JcNullClip methodsFor: 'java'!
jm_getControl: a_control
    | l_control |
    l_control := a_control.
        ^js_JcNullClip_NULL_CONTROL.
! !

    
!JcNullClip methodsFor: 'java'!
jm_addLineListener: a_listener
    | l_listener |
    l_listener := a_listener.
! !

    
!JcNullClip methodsFor: 'java'!
jm_removeLineListener: a_listener
    | l_listener |
    l_listener := a_listener.
! !

