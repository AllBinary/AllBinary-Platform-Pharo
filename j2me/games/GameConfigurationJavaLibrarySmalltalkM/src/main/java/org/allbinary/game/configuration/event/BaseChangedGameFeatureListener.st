"Generated Code Do Not Modify"!

JObject jclass: #JcBaseChangedGameFeatureListener superclass: #JObject interfaces: #(#JcGameFeatureListenerInterface ) slots: #(#f_logUtil #f_gameFeatureUtil #f_list #f_changed ) statics: #(#jci_JcBaseChangedGameFeatureListener) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcBaseChangedGameFeatureListener class methodsFor: 'java'!
jclinit
    jci_JcBaseChangedGameFeatureListener == nil ifFalse: [^self].
    jci_JcBaseChangedGameFeatureListener := true.
    ^self
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_changed := false.
    ^self
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_gameFeatureUtil
    ^f_gameFeatureUtil
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_gameFeatureUtil: a_value
    ^f_gameFeatureUtil := a_value
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_changed
    ^f_changed
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jf_changed: a_value
    ^f_changed := a_value
! !

!JcBaseChangedGameFeatureListener class methodsFor: 'java'!
jnew
    | t |
    JcBaseChangedGameFeatureListener jclinit.
    t := JcBaseChangedGameFeatureListener basicNew jdefaults.
    t jinit_JcBaseChangedGameFeatureListener.
    ^t
! !

!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jinit_JcBaseChangedGameFeatureListener
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameFeatureUtil := (JcGameFeatureUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
    f_changed := true.
    ^self
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcCommonStrings jm_getInstance) jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_onGameFeatureChange: a_gameFeatureEvent
    | l_gameFeatureEvent |
    l_gameFeatureEvent := a_gameFeatureEvent.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameFeatureUtil jf_GAME_FEATURE_CHANGED)) jm_append: (l_gameFeatureEvent jm_getWhatChanged)) jm_toString) _: self _: (f_gameFeatureUtil jf_ON_GAME_FEATURE_CHANGE)).
        (f_list jm_add: (l_gameFeatureEvent jm_getGameOption)).
        (self jm_setChanged: true).
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_add: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        (f_list jm_add: l_gameFeature).
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_remove: a_gameFeature
    | l_gameFeature |
    l_gameFeature := a_gameFeature.
        (f_list jm_remove: l_gameFeature).
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_setChanged: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_changed := l_initialized).
        (((self jm_isChanged) not)) ifTrue: [
            (f_list jm_clear)].
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_isChangedFeature: a_gameFeature
    | l_gameFeature l_isChanged l_stringBuffer |
    l_gameFeature := a_gameFeature.
        l_isChanged := (f_list jm_contains: l_gameFeature).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'GameFeature: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_gameFeature)).
        (l_stringBuffer jm_append: ' isFeature: ').
        (l_stringBuffer jm_appendboolean: ((JcFeatures jm_getInstance) jm_isFeature: l_gameFeature)).
        (l_stringBuffer jm_append: ' isChanged: ').
        (l_stringBuffer jm_appendboolean: l_isChanged).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isChanged').
        ^l_isChanged.
! !

    
!JcBaseChangedGameFeatureListener methodsFor: 'java'!
jm_isChanged
        ^f_changed.
! !

