"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NO_DESCRIPTION #f_INIT_SERVER #f_LOBBY_SERVER #f_GAME_SERVER #f_GAME_SIMULATOR #f_CUSTOM_TYPES ) statics: #(#jci_JcLogConfigTypeFactory #js_JcLogConfigTypeFactory_instance) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypeFactory == nil ifFalse: [^self].
    jci_JcLogConfigTypeFactory := true.
    js_JcLogConfigTypeFactory_instance := (JcLogConfigTypeFactory jnew).
    ^self
! !

!JcLogConfigTypeFactory class methodsFor: 'java'!
jst_instance
    JcLogConfigTypeFactory jclinit.
    ^js_JcLogConfigTypeFactory_instance
! !

!JcLogConfigTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigTypeFactory jclinit.
    ^js_JcLogConfigTypeFactory_instance := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_NO_DESCRIPTION
    ^f_NO_DESCRIPTION
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_NO_DESCRIPTION: a_value
    ^f_NO_DESCRIPTION := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_INIT_SERVER
    ^f_INIT_SERVER
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_INIT_SERVER: a_value
    ^f_INIT_SERVER := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_LOBBY_SERVER
    ^f_LOBBY_SERVER
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_LOBBY_SERVER: a_value
    ^f_LOBBY_SERVER := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_GAME_SERVER
    ^f_GAME_SERVER
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_GAME_SERVER: a_value
    ^f_GAME_SERVER := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_GAME_SIMULATOR
    ^f_GAME_SIMULATOR
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_GAME_SIMULATOR: a_value
    ^f_GAME_SIMULATOR := a_value
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_CUSTOM_TYPES
    ^f_CUSTOM_TYPES
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jf_CUSTOM_TYPES: a_value
    ^f_CUSTOM_TYPES := a_value
! !

    
!JcLogConfigTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcLogConfigTypeFactory jclinit.
        ^js_JcLogConfigTypeFactory_instance.
! !

    
!JcLogConfigTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypeFactory jclinit.
    t := JcLogConfigTypeFactory basicNew jdefaults.
    t jinit_JcLogConfigTypeFactory.
    ^t
! !

!JcLogConfigTypeFactory methodsFor: 'java'!
jinit_JcLogConfigTypeFactory
    self jinit_JObject.
    f_NO_DESCRIPTION := 'No Description'.
    f_INIT_SERVER := (JcLogConfigType jnew: 'Init Server' _: f_NO_DESCRIPTION).
    f_LOBBY_SERVER := (JcLogConfigType jnew: 'Lobby Server' _: f_NO_DESCRIPTION).
    f_GAME_SERVER := (JcLogConfigType jnew: 'Game Server' _: f_NO_DESCRIPTION).
    f_GAME_SIMULATOR := (JcLogConfigType jnew: 'Game Simulator' _: f_NO_DESCRIPTION).
    f_CUSTOM_TYPES := (JcLogConfigType jnew: 'Custom Types' _: f_NO_DESCRIPTION).
        ((JcLogConfigTypes jst_LOGGING) jm_add: f_INIT_SERVER).
    ^self
! !

