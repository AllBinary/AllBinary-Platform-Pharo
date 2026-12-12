"Generated Code Do Not Modify"!

JObject jclass: #JcGenericConfigData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGenericConfigData #js_JcGenericConfigData_RELATIVE_PATH #js_JcGenericConfigData_CONFIG_PATH #js_JcGenericConfigData_MODULE_RELATIVE_PATH #js_JcGenericConfigData_GAME_MODULE_RELATIVE_PATH #js_JcGenericConfigData_MMO_GAME_MODULE_RELATIVE_PATH #js_JcGenericConfigData_FREE_MMO_GAME_MODULE_RELATIVE_PATH) package: 'org.allbinary.input.automation.module.generic' kind: 'class'!

!JcGenericConfigData class methodsFor: 'java'!
jclinit
    jci_JcGenericConfigData == nil ifFalse: [^self].
    jci_JcGenericConfigData := true.
    js_JcGenericConfigData_RELATIVE_PATH := './'.
    js_JcGenericConfigData_CONFIG_PATH := 'modules/configs/'.
    js_JcGenericConfigData_MODULE_RELATIVE_PATH := ((((js_JcGenericConfigData_RELATIVE_PATH jstr) , (js_JcGenericConfigData_CONFIG_PATH jstr)) jstr) , ('allbinary/input/automation/module/' jstr)).
    js_JcGenericConfigData_GAME_MODULE_RELATIVE_PATH := ((js_JcGenericConfigData_MODULE_RELATIVE_PATH jstr) , ('game/' jstr)).
    js_JcGenericConfigData_MMO_GAME_MODULE_RELATIVE_PATH := ((js_JcGenericConfigData_GAME_MODULE_RELATIVE_PATH jstr) , ('mmog/' jstr)).
    js_JcGenericConfigData_FREE_MMO_GAME_MODULE_RELATIVE_PATH := 'free/'.
    ^self
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_RELATIVE_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_RELATIVE_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_RELATIVE_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_RELATIVE_PATH := a_value
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_CONFIG_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_CONFIG_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_CONFIG_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_CONFIG_PATH := a_value
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_MODULE_RELATIVE_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_MODULE_RELATIVE_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_MODULE_RELATIVE_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_MODULE_RELATIVE_PATH := a_value
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_GAME_MODULE_RELATIVE_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_GAME_MODULE_RELATIVE_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_GAME_MODULE_RELATIVE_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_GAME_MODULE_RELATIVE_PATH := a_value
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_MMO_GAME_MODULE_RELATIVE_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_MMO_GAME_MODULE_RELATIVE_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_MMO_GAME_MODULE_RELATIVE_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_MMO_GAME_MODULE_RELATIVE_PATH := a_value
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_FREE_MMO_GAME_MODULE_RELATIVE_PATH
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_FREE_MMO_GAME_MODULE_RELATIVE_PATH
! !

!JcGenericConfigData class methodsFor: 'java'!
jst_FREE_MMO_GAME_MODULE_RELATIVE_PATH: a_value
    JcGenericConfigData jclinit.
    ^js_JcGenericConfigData_FREE_MMO_GAME_MODULE_RELATIVE_PATH := a_value
! !

    
!JcGenericConfigData class methodsFor: 'java'!
jnew
    | t |
    JcGenericConfigData jclinit.
    t := JcGenericConfigData basicNew jdefaults.
    t jinit_JcGenericConfigData.
    ^t
! !

!JcGenericConfigData methodsFor: 'java'!
jinit_JcGenericConfigData
    self jinit_JObject.
    ^self
! !

