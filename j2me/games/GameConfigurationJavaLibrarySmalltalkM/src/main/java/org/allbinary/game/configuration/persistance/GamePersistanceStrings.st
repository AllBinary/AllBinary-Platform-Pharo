"Generated Code Do Not Modify"!

JObject jclass: #JcGamePersistanceStrings superclass: #JObject interfaces: #() slots: #(#f_SAVED_GAME_RECORD_ID #f_SAVED_GAME_CONFIGURATION_RECORD_ID #f_DEFAULT_INPUT_MAPPING_RECORD_ID #f_SAVED_INPUT_CONFIGURATION_RECORD_ID ) statics: #(#jci_JcGamePersistanceStrings #js_JcGamePersistanceStrings_instance) package: 'org.allbinary.game.configuration.persistance' kind: 'class'!

!JcGamePersistanceStrings class methodsFor: 'java'!
jclinit
    jci_JcGamePersistanceStrings == nil ifFalse: [^self].
    jci_JcGamePersistanceStrings := true.
    js_JcGamePersistanceStrings_instance := (JcGamePersistanceStrings jnew).
    ^self
! !

!JcGamePersistanceStrings class methodsFor: 'java'!
jst_instance
    JcGamePersistanceStrings jclinit.
    ^js_JcGamePersistanceStrings_instance
! !

!JcGamePersistanceStrings class methodsFor: 'java'!
jst_instance: a_value
    JcGamePersistanceStrings jclinit.
    ^js_JcGamePersistanceStrings_instance := a_value
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_GAME_RECORD_ID
    ^f_SAVED_GAME_RECORD_ID
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_GAME_RECORD_ID: a_value
    ^f_SAVED_GAME_RECORD_ID := a_value
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_GAME_CONFIGURATION_RECORD_ID
    ^f_SAVED_GAME_CONFIGURATION_RECORD_ID
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_GAME_CONFIGURATION_RECORD_ID: a_value
    ^f_SAVED_GAME_CONFIGURATION_RECORD_ID := a_value
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_DEFAULT_INPUT_MAPPING_RECORD_ID
    ^f_DEFAULT_INPUT_MAPPING_RECORD_ID
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_DEFAULT_INPUT_MAPPING_RECORD_ID: a_value
    ^f_DEFAULT_INPUT_MAPPING_RECORD_ID := a_value
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_INPUT_CONFIGURATION_RECORD_ID
    ^f_SAVED_INPUT_CONFIGURATION_RECORD_ID
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jf_SAVED_INPUT_CONFIGURATION_RECORD_ID: a_value
    ^f_SAVED_INPUT_CONFIGURATION_RECORD_ID := a_value
! !

!JcGamePersistanceStrings class methodsFor: 'java'!
jnew
    | t |
    JcGamePersistanceStrings jclinit.
    t := JcGamePersistanceStrings basicNew jdefaults.
    t jinit_JcGamePersistanceStrings.
    ^t
! !

!JcGamePersistanceStrings methodsFor: 'java'!
jinit_JcGamePersistanceStrings
    self jinit_JObject.
    f_SAVED_GAME_RECORD_ID := '_SG'.
    f_SAVED_GAME_CONFIGURATION_RECORD_ID := '_SGC'.
    f_DEFAULT_INPUT_MAPPING_RECORD_ID := '_DIM'.
    f_SAVED_INPUT_CONFIGURATION_RECORD_ID := '_SIC'.
    ^self
! !

    
!JcGamePersistanceStrings class methodsFor: 'java'!
jm_getInstance
    JcGamePersistanceStrings jclinit.
        ^js_JcGamePersistanceStrings_instance.
! !

