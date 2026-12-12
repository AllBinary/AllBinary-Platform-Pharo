"Generated Code Do Not Modify"!

JObject jclass: #JcGameConfigurationSingleton superclass: #JObject interfaces: #() slots: #(#f_list #f_hashtable ) statics: #(#jci_JcGameConfigurationSingleton #js_JcGameConfigurationSingleton_SINGLETON) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameConfigurationSingleton class methodsFor: 'java'!
jclinit
    jci_JcGameConfigurationSingleton == nil ifFalse: [^self].
    jci_JcGameConfigurationSingleton := true.
    js_JcGameConfigurationSingleton_SINGLETON := (JcGameConfigurationSingleton jnew).
    ^self
! !

!JcGameConfigurationSingleton class methodsFor: 'java'!
jst_SINGLETON
    JcGameConfigurationSingleton jclinit.
    ^js_JcGameConfigurationSingleton_SINGLETON
! !

!JcGameConfigurationSingleton class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcGameConfigurationSingleton jclinit.
    ^js_JcGameConfigurationSingleton_SINGLETON := a_value
! !

!JcGameConfigurationSingleton methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGameConfigurationSingleton methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcGameConfigurationSingleton methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcGameConfigurationSingleton methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

    
!JcGameConfigurationSingleton class methodsFor: 'java'!
jm_getInstance
    JcGameConfigurationSingleton jclinit.
        ^js_JcGameConfigurationSingleton_SINGLETON.
! !

    
!JcGameConfigurationSingleton class methodsFor: 'java'!
jnew
    | t |
    JcGameConfigurationSingleton jclinit.
    t := JcGameConfigurationSingleton basicNew jdefaults.
    t jinit_JcGameConfigurationSingleton.
    ^t
! !

!JcGameConfigurationSingleton methodsFor: 'java'!
jinit_JcGameConfigurationSingleton
    self jinit_JObject.
        (f_list := (JcBasicArrayListD jnew)).
        (f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable)).
    ^self
! !

    
!JcGameConfigurationSingleton methodsFor: 'java'!
jm_getInstanceByName: a_name
    | l_name |
    l_name := a_name.
        ^(f_hashtable jm_get: l_name).
! !

    
!JcGameConfigurationSingleton methodsFor: 'java'!
jm_getOptionsBasicArrayList
        ^f_list.
! !

    
!JcGameConfigurationSingleton methodsFor: 'java'!
jm_add: a_gameConfiguration
    | l_gameConfiguration |
    l_gameConfiguration := a_gameConfiguration.
        (f_list jm_add: l_gameConfiguration).
! !

    
!JcGameConfigurationSingleton methodsFor: 'java'!
jm_getHashtable
        ^f_hashtable.
! !

