"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteHighScoresData superclass: #JObject interfaces: #() slots: #(#f_HIGH_SCORES #f_CUSTOMER_USER_NAME #f_DISPLAY_NAME #f_SCORE #f_GAME_INFO #f_GAME_CONFIGURATION ) statics: #(#jci_JcRemoteHighScoresData #js_JcRemoteHighScoresData_SINGLETON) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcRemoteHighScoresData class methodsFor: 'java'!
jclinit
    jci_JcRemoteHighScoresData == nil ifFalse: [^self].
    jci_JcRemoteHighScoresData := true.
    js_JcRemoteHighScoresData_SINGLETON := (JcRemoteHighScoresData jnew).
    ^self
! !

!JcRemoteHighScoresData class methodsFor: 'java'!
jst_SINGLETON
    JcRemoteHighScoresData jclinit.
    ^js_JcRemoteHighScoresData_SINGLETON
! !

!JcRemoteHighScoresData class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcRemoteHighScoresData jclinit.
    ^js_JcRemoteHighScoresData_SINGLETON := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_HIGH_SCORES
    ^f_HIGH_SCORES
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_HIGH_SCORES: a_value
    ^f_HIGH_SCORES := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_CUSTOMER_USER_NAME
    ^f_CUSTOMER_USER_NAME
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_CUSTOMER_USER_NAME: a_value
    ^f_CUSTOMER_USER_NAME := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_DISPLAY_NAME
    ^f_DISPLAY_NAME
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_DISPLAY_NAME: a_value
    ^f_DISPLAY_NAME := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_SCORE
    ^f_SCORE
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_SCORE: a_value
    ^f_SCORE := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_GAME_INFO
    ^f_GAME_INFO
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_GAME_INFO: a_value
    ^f_GAME_INFO := a_value
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_GAME_CONFIGURATION
    ^f_GAME_CONFIGURATION
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jf_GAME_CONFIGURATION: a_value
    ^f_GAME_CONFIGURATION := a_value
! !

!JcRemoteHighScoresData class methodsFor: 'java'!
jnew
    | t |
    JcRemoteHighScoresData jclinit.
    t := JcRemoteHighScoresData basicNew jdefaults.
    t jinit_JcRemoteHighScoresData.
    ^t
! !

!JcRemoteHighScoresData methodsFor: 'java'!
jinit_JcRemoteHighScoresData
    self jinit_JObject.
    f_HIGH_SCORES := 'HIGH_SCORES'.
    f_CUSTOMER_USER_NAME := 'CUSTOMER_USER_NAME'.
    f_DISPLAY_NAME := 'DISPLAY_NAME'.
    f_SCORE := 'SCORE'.
    f_GAME_INFO := 'GAME_INFO'.
    f_GAME_CONFIGURATION := 'GAME_CONFIGURATION'.
    ^self
! !

    
!JcRemoteHighScoresData class methodsFor: 'java'!
jm_getInstance
    JcRemoteHighScoresData jclinit.
        ^js_JcRemoteHighScoresData_SINGLETON.
! !

