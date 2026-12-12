"Generated Code Do Not Modify"!

JObject jclass: #JcGamePersistanceSingleton superclass: #JcKeyValuePersistance interfaces: #() slots: #() statics: #(#jci_JcGamePersistanceSingleton #js_JcGamePersistanceSingleton_GAME_PERSISTANCE) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcGamePersistanceSingleton class methodsFor: 'java'!
jclinit
    jci_JcGamePersistanceSingleton == nil ifFalse: [^self].
    jci_JcGamePersistanceSingleton := true.
    JcKeyValuePersistance jclinit.
    js_JcGamePersistanceSingleton_GAME_PERSISTANCE := (JcGamePersistanceSingleton jnew).
    ^self
! !

!JcGamePersistanceSingleton class methodsFor: 'java'!
jst_GAME_PERSISTANCE
    JcGamePersistanceSingleton jclinit.
    ^js_JcGamePersistanceSingleton_GAME_PERSISTANCE
! !

!JcGamePersistanceSingleton class methodsFor: 'java'!
jst_GAME_PERSISTANCE: a_value
    JcGamePersistanceSingleton jclinit.
    ^js_JcGamePersistanceSingleton_GAME_PERSISTANCE := a_value
! !

    
!JcGamePersistanceSingleton class methodsFor: 'java'!
jm_getInstance
    JcGamePersistanceSingleton jclinit.
        ^js_JcGamePersistanceSingleton_GAME_PERSISTANCE.
! !

    
!JcGamePersistanceSingleton class methodsFor: 'java'!
jnew
    | t |
    JcGamePersistanceSingleton jclinit.
    t := JcGamePersistanceSingleton basicNew jdefaults.
    t jinit_JcGamePersistanceSingleton.
    ^t
! !

!JcGamePersistanceSingleton methodsFor: 'java'!
jinit_JcGamePersistanceSingleton
        self jinit_JcKeyValuePersistance: ((JcGamePersistanceStrings jm_getInstance) jf_SAVED_GAME_RECORD_ID).
    ^self
! !

