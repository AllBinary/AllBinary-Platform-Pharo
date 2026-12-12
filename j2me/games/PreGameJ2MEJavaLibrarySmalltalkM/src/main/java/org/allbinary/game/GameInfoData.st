"Generated Code Do Not Modify"!

JObject jclass: #JcGameInfoData superclass: #JObject interfaces: #() slots: #(#f_GAME_TYPE #f_GAME_MODE #f_PLAYER_TYPE #f_HIGHEST_LEVEL #f_CURRENT_LEVEL #f_SOFTWARE_INFORMATION ) statics: #(#jci_JcGameInfoData #js_JcGameInfoData_instance) package: 'org.allbinary.game' kind: 'class'!

!JcGameInfoData class methodsFor: 'java'!
jclinit
    jci_JcGameInfoData == nil ifFalse: [^self].
    jci_JcGameInfoData := true.
    js_JcGameInfoData_instance := (JcGameInfoData jnew).
    ^self
! !

!JcGameInfoData class methodsFor: 'java'!
jst_instance
    JcGameInfoData jclinit.
    ^js_JcGameInfoData_instance
! !

!JcGameInfoData class methodsFor: 'java'!
jst_instance: a_value
    JcGameInfoData jclinit.
    ^js_JcGameInfoData_instance := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_GAME_TYPE
    ^f_GAME_TYPE
! !

!JcGameInfoData methodsFor: 'java'!
jf_GAME_TYPE: a_value
    ^f_GAME_TYPE := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_GAME_MODE
    ^f_GAME_MODE
! !

!JcGameInfoData methodsFor: 'java'!
jf_GAME_MODE: a_value
    ^f_GAME_MODE := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_PLAYER_TYPE
    ^f_PLAYER_TYPE
! !

!JcGameInfoData methodsFor: 'java'!
jf_PLAYER_TYPE: a_value
    ^f_PLAYER_TYPE := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_HIGHEST_LEVEL
    ^f_HIGHEST_LEVEL
! !

!JcGameInfoData methodsFor: 'java'!
jf_HIGHEST_LEVEL: a_value
    ^f_HIGHEST_LEVEL := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_CURRENT_LEVEL
    ^f_CURRENT_LEVEL
! !

!JcGameInfoData methodsFor: 'java'!
jf_CURRENT_LEVEL: a_value
    ^f_CURRENT_LEVEL := a_value
! !

!JcGameInfoData methodsFor: 'java'!
jf_SOFTWARE_INFORMATION
    ^f_SOFTWARE_INFORMATION
! !

!JcGameInfoData methodsFor: 'java'!
jf_SOFTWARE_INFORMATION: a_value
    ^f_SOFTWARE_INFORMATION := a_value
! !

    
!JcGameInfoData class methodsFor: 'java'!
jm_getInstance
    JcGameInfoData jclinit.
        ^js_JcGameInfoData_instance.
! !

    
!JcGameInfoData class methodsFor: 'java'!
jnew
    | t |
    JcGameInfoData jclinit.
    t := JcGameInfoData basicNew jdefaults.
    t jinit_JcGameInfoData.
    ^t
! !

!JcGameInfoData methodsFor: 'java'!
jinit_JcGameInfoData
    self jinit_JObject.
    f_GAME_TYPE := 'GAME_TYPE'.
    f_GAME_MODE := 'GAME_MODE'.
    f_PLAYER_TYPE := 'PLAYER_TYPE'.
    f_HIGHEST_LEVEL := 'HIGHEST_LEVEL'.
    f_CURRENT_LEVEL := 'CURRENT_LEVEL'.
    f_SOFTWARE_INFORMATION := 'SOFTWARE_INFORMATION'.
    ^self
! !

