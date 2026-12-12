"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMediaManager superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAllBinaryMediaManager #js_JcAllBinaryMediaManager_THIS) package: 'org.allbinary.media.audio' kind: 'class'!

!JcAllBinaryMediaManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMediaManager == nil ifFalse: [^self].
    jci_JcAllBinaryMediaManager := true.
    js_JcAllBinaryMediaManager_THIS := 'AllBinaryMediaManagerNoMIPD2'.
    ^self
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_THIS
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_THIS
! !

!JcAllBinaryMediaManager class methodsFor: 'java'!
jst_THIS: a_value
    JcAllBinaryMediaManager jclinit.
    ^js_JcAllBinaryMediaManager_THIS := a_value
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryMediaManager jclinit.
    t := JcAllBinaryMediaManager basicNew jdefaults.
    t jinit_JcAllBinaryMediaManager.
    ^t
! !

!JcAllBinaryMediaManager methodsFor: 'java'!
jinit_JcAllBinaryMediaManager
    self jinit_JObject.
    ^self
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_isMuted
    JcAllBinaryMediaManager jclinit.
        ^false.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_setMuted: a_aMuted
    | l_aMuted |
    l_aMuted := a_aMuted.
    JcAllBinaryMediaManager jclinit.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_update
    JcAllBinaryMediaManager jclinit.
        ^true.
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_init: a_soundsFactoryInterface
    | l_soundsFactoryInterface l_logUtil l_commonString |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManager jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonString := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (l_commonString jf_START) _: js_JcAllBinaryMediaManager_THIS _: (l_commonString jf_INIT)).
        ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: 50 _: 'Media Manager').
        ((JcSounds jnew: l_soundsFactoryInterface) jm_init).
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_shutdown: a_soundsFactoryInterface
    | l_soundsFactoryInterface |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    JcAllBinaryMediaManager jclinit.
        ((JcSounds jnew: l_soundsFactoryInterface) jm_stopAll).
        ((JcSounds jnew: l_soundsFactoryInterface) jm_closeAll).
        ((JcTsUtil jm_getInstance) jm_gc).
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_createPlayer: a_resource
    | l_resource l_inputStream |
    l_resource := a_resource.
    JcAllBinaryMediaManager jclinit.
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_SOUND))) ifTrue: [
            ((((JcTsUtil jm_getInstance) jm_compareTo: l_resource _: (JcManager jst_TONE_DEVICE_LOCATOR)) = 0)) ifTrue: [
                ^(JcManager jm_createPlayer: l_resource)] ifFalse: [
                l_inputStream := ((JcResourceUtil jm_getInstance) jm_getResourceAsStream: l_resource).
                ^((JcMIDPUtil jm_getInstance) jm_createPlayerFromInputStream: l_inputStream _: (((JcAudioContentTypeDataFactory jm_getInstance) jf_MIME_AUDIO_WAV) jm_getName))]] ifFalse: [
            ^(JcNoPlayer jst_NO_PLAYER)].
! !

    
!JcAllBinaryMediaManager class methodsFor: 'java'!
jm_playTone: a_frequency _: a_time _: a_volume
    | l_frequency l_time l_volume |
    l_frequency := a_frequency.
    l_time := a_time.
    l_volume := a_volume.
    JcAllBinaryMediaManager jclinit.
        (((JcFeatures jm_getInstance) jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_SOUND))) ifTrue: [
            (JcManager jm_playTone: l_frequency _: l_time _: l_volume)].
! !

