"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationPersistanceSingleton superclass: #JcKeyValuePersistance interfaces: #() slots: #() statics: #(#jci_JcGameConfigurationPersistanceSingleton #js_JcGameConfigurationPersistanceSingleton_GAME_PERSISTANCE) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcGameConfigurationPersistanceSingleton class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationPersistanceSingleton == nil ifFalse: [^self].
    jci_JcGameConfigurationPersistanceSingleton := true.
    JcKeyValuePersistance jclinit.
    js_JcGameConfigurationPersistanceSingleton_GAME_PERSISTANCE := (JcGameConfigurationPersistanceSingleton jnew).
    ^self
! !

!JcGameConfigurationPersistanceSingleton class methodsFor: 'java'!
jst_GAME_PERSISTANCE
    JcGameConfigurationPersistanceSingleton jclinit.
    ^js_JcGameConfigurationPersistanceSingleton_GAME_PERSISTANCE
! !

!JcGameConfigurationPersistanceSingleton class methodsFor: 'java'!
jst_GAME_PERSISTANCE: a_value
    JcGameConfigurationPersistanceSingleton jclinit.
    ^js_JcGameConfigurationPersistanceSingleton_GAME_PERSISTANCE := a_value
! !

    
!JcGameConfigurationPersistanceSingleton class methodsFor: 'java'!
jm_getInstance
    JcGameConfigurationPersistanceSingleton jclinit.
        ^js_JcGameConfigurationPersistanceSingleton_GAME_PERSISTANCE.
! !

    
!JcGameConfigurationPersistanceSingleton class methodsFor: 'java'!
jnew
    | t |
    JcGameConfigurationPersistanceSingleton jclinit.
    t := JcGameConfigurationPersistanceSingleton basicNew jdefaults.
    t jinit_JcGameConfigurationPersistanceSingleton.
    ^t
! !

!JcGameConfigurationPersistanceSingleton methodsFor: 'java'!
jinit_JcGameConfigurationPersistanceSingleton
        self jinit_JcKeyValuePersistance: ((JcGamePersistanceStrings jm_getInstance) jf_SAVED_GAME_CONFIGURATION_RECORD_ID).
    ^self
! !

