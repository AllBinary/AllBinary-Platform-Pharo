"Generated Code Do Not Modify"!

JObject jclass: #JcSounds superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_soundStrings #f_soundsFactoryInterface ) statics: #(#jci_JcSounds) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSounds class methodsFor: 'java'!
jclinit
    jci_JcSounds == nil ifFalse: [^self].
    jci_JcSounds := true.
    ^self
! !

!JcSounds methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSounds methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSounds methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcSounds methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcSounds methodsFor: 'java'!
jf_soundStrings
    ^f_soundStrings
! !

!JcSounds methodsFor: 'java'!
jf_soundStrings: a_value
    ^f_soundStrings := a_value
! !

!JcSounds methodsFor: 'java'!
jf_soundsFactoryInterface
    ^f_soundsFactoryInterface
! !

!JcSounds methodsFor: 'java'!
jf_soundsFactoryInterface: a_value
    ^f_soundsFactoryInterface := a_value
! !

    
!JcSounds class methodsFor: 'java'!
jnew: a_soundsFactoryInterface
    | t |
    JcSounds jclinit.
    t := JcSounds basicNew jdefaults.
    t jinit_JcSounds: a_soundsFactoryInterface.
    ^t
! !

!JcSounds methodsFor: 'java'!
jinit_JcSounds: a_soundsFactoryInterface
    | l_soundsFactoryInterface |
    l_soundsFactoryInterface := a_soundsFactoryInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_soundStrings := (JcSoundStrings jm_getInstance).
        (f_soundsFactoryInterface := l_soundsFactoryInterface).
    ^self
! !

    
!JcSounds methodsFor: 'java'!
jm_init
    | l_commonLabels l_progressCanvas l_soundInterfaceArray l_smallIntegerSingletonFactory l_indexInteger l_indexString l_stringBuffer l_soundInterfaceCanBeNull l_i |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_INIT)).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (f_soundsFactoryInterface jm_init).
        l_soundInterfaceArray := (f_soundsFactoryInterface jm_getSoundInterfaceArray).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_indexInteger := nil.
        l_indexString := nil.
        l_stringBuffer := (JcStringMaker jnew).
        l_i := 0.
        [(l_i < (l_soundInterfaceArray jlength))] whileTrue: [
            l_soundInterfaceCanBeNull := (l_soundInterfaceArray at: l_i + 1).
            ((l_soundInterfaceCanBeNull ~~ nil)) ifTrue: [
                (l_indexInteger := (l_smallIntegerSingletonFactory jm_getAt: l_i)).
                (l_indexString := (l_indexInteger jm_toString)).
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (l_commonLabels jf_INDEX_LABEL)).
                (l_stringBuffer jm_append: l_indexString).
                (l_stringBuffer jm_append: (f_soundStrings jf_SOUND)).
                (l_stringBuffer jm_append: ((l_soundInterfaceCanBeNull jm_getClass) jm_getName)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_INIT)).
                (l_soundInterfaceCanBeNull jm_init).
                (l_progressCanvas jm_addNormalPortion: 100 _: ((((JcStringMaker jnew) jm_append: (f_soundStrings jf_INIT_SOUND)) jm_append: l_indexString) jm_toString))].
            (l_i := ((l_i + 1) ji))].
        (f_soundsFactoryInterface jm_setInitialized: true).
        (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_commonStrings jf_INIT)).
! !

    
!JcSounds methodsFor: 'java'!
jm_stopAll
    | l_soundInterfaceArray l_progressCanvas l_player l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_soundStrings jf_STOP_ALL)).
        l_soundInterfaceArray := (f_soundsFactoryInterface jm_getSoundInterfaceArray).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        l_player := nil.
        l_index := 0.
        [(l_index < (l_soundInterfaceArray jlength))] whileTrue: [
            (((l_soundInterfaceArray at: l_index + 1) ~~ nil)) ifTrue: [
                (l_player := ((l_soundInterfaceArray at: l_index + 1) jm_getPlayerP)).
                ((l_player ~~ nil)) ifTrue: [
                    (l_player jm_stop).
                    (l_progressCanvas jm_addPortion: 100 _: (f_soundStrings jf_STOPPING_SOUND) _: l_index)]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcSounds methodsFor: 'java'!
jm_closeAll
    | l_soundInterfaceArray l_progressCanvas l_player l_index |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_soundStrings jf_CLOSE_ALL)).
        l_soundInterfaceArray := (f_soundsFactoryInterface jm_getSoundInterfaceArray).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        l_player := nil.
        l_index := 0.
        [(l_index < (l_soundInterfaceArray jlength))] whileTrue: [
            (((l_soundInterfaceArray at: l_index + 1) ~~ nil)) ifTrue: [
                (l_player := ((l_soundInterfaceArray at: l_index + 1) jm_getPlayerP)).
                ((l_player ~~ nil)) ifTrue: [
                    (l_player jm_close).
                    (l_progressCanvas jm_addPortion: 100 _: (f_soundStrings jf_CLOSING_SOUND) _: l_index)]].
            (l_index := ((l_index + 1) ji))].
! !

