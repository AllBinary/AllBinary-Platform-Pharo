"Generated Code Do Not Modify"!

JObject jclass: #JcGameInfo superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_gameInfoData #f_gameType #f_gameMode #f_playerType #f_highestLevel #f_currentLevel #f_NEW_LEVEL #f_SET_CURRENT_LEVEL #f_NEXT_GAME_LEVEL ) statics: #(#jci_JcGameInfo #js_JcGameInfo_NONE #js_JcGameInfo_LEVEL_NAME) package: 'org.allbinary.game' kind: 'class'!

!JcGameInfo class methodsFor: 'java'!
jclinit
    jci_JcGameInfo == nil ifFalse: [^self].
    jci_JcGameInfo := true.
    js_JcGameInfo_NONE := (JcGameInfo jnew: ((JcGameTypeFactory jm_getInstance) jf_NONE) _: (JcGameMode jst_NONE) _: ((JcPlayerTypesFactory jm_getInstance) jf_PLAYER_TYPE_ONE) _: ((1 negated) ji) _: ((1 negated) ji)).
    js_JcGameInfo_LEVEL_NAME := 'LEVEL'.
    ^self
! !

!JcGameInfo class methodsFor: 'java'!
jst_NONE
    JcGameInfo jclinit.
    ^js_JcGameInfo_NONE
! !

!JcGameInfo class methodsFor: 'java'!
jst_NONE: a_value
    JcGameInfo jclinit.
    ^js_JcGameInfo_NONE := a_value
! !

!JcGameInfo class methodsFor: 'java'!
jst_LEVEL_NAME
    JcGameInfo jclinit.
    ^js_JcGameInfo_LEVEL_NAME
! !

!JcGameInfo class methodsFor: 'java'!
jst_LEVEL_NAME: a_value
    JcGameInfo jclinit.
    ^js_JcGameInfo_LEVEL_NAME := a_value
! !

!JcGameInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_highestLevel := 0.
    f_currentLevel := 0.
    ^self
! !

!JcGameInfo methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameInfo methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_gameInfoData
    ^f_gameInfoData
! !

!JcGameInfo methodsFor: 'java'!
jf_gameInfoData: a_value
    ^f_gameInfoData := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_gameType
    ^f_gameType
! !

!JcGameInfo methodsFor: 'java'!
jf_gameType: a_value
    ^f_gameType := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_gameMode
    ^f_gameMode
! !

!JcGameInfo methodsFor: 'java'!
jf_gameMode: a_value
    ^f_gameMode := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_playerType
    ^f_playerType
! !

!JcGameInfo methodsFor: 'java'!
jf_playerType: a_value
    ^f_playerType := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_highestLevel
    ^f_highestLevel
! !

!JcGameInfo methodsFor: 'java'!
jf_highestLevel: a_value
    ^f_highestLevel := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_currentLevel
    ^f_currentLevel
! !

!JcGameInfo methodsFor: 'java'!
jf_currentLevel: a_value
    ^f_currentLevel := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_NEW_LEVEL
    ^f_NEW_LEVEL
! !

!JcGameInfo methodsFor: 'java'!
jf_NEW_LEVEL: a_value
    ^f_NEW_LEVEL := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_SET_CURRENT_LEVEL
    ^f_SET_CURRENT_LEVEL
! !

!JcGameInfo methodsFor: 'java'!
jf_SET_CURRENT_LEVEL: a_value
    ^f_SET_CURRENT_LEVEL := a_value
! !

!JcGameInfo methodsFor: 'java'!
jf_NEXT_GAME_LEVEL
    ^f_NEXT_GAME_LEVEL
! !

!JcGameInfo methodsFor: 'java'!
jf_NEXT_GAME_LEVEL: a_value
    ^f_NEXT_GAME_LEVEL := a_value
! !

    
!JcGameInfo class methodsFor: 'java'!
jnew: a_gameType _: a_gameMode _: a_playerType _: a_highestLevel _: a_currentLevel
    | t |
    JcGameInfo jclinit.
    t := JcGameInfo basicNew jdefaults.
    t jinit_JcGameInfo: a_gameType _: a_gameMode _: a_playerType _: a_highestLevel _: a_currentLevel.
    ^t
! !

!JcGameInfo methodsFor: 'java'!
jinit_JcGameInfo: a_gameType _: a_gameMode _: a_playerType _: a_highestLevel _: a_currentLevel
    | l_gameType l_gameMode l_playerType l_highestLevel l_currentLevel |
    l_gameType := a_gameType.
    l_gameMode := a_gameMode.
    l_playerType := a_playerType.
    l_highestLevel := a_highestLevel.
    l_currentLevel := a_currentLevel.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameInfoData := (JcGameInfoData jm_getInstance).
    f_NEW_LEVEL := 'New Level: '.
    f_SET_CURRENT_LEVEL := 'setCurrentLevel'.
    f_NEXT_GAME_LEVEL := 'nextGameLevel'.
        (f_gameType := l_gameType).
        (f_gameMode := l_gameMode).
        (self jm_setHighestLevel: l_highestLevel).
        (f_currentLevel := l_currentLevel).
        (f_playerType := l_playerType).
    ^self
! !

    
!JcGameInfo methodsFor: 'java'!
jm_getGameType
        ^f_gameType.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_getGameMode
        ^f_gameMode.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_getPlayerType
        ^f_playerType.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_getHighestLevel
        ^f_highestLevel.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_setHighestLevel: a_highestLevel
    | l_highestLevel |
    l_highestLevel := a_highestLevel.
        (f_highestLevel := l_highestLevel).
! !

    
!JcGameInfo methodsFor: 'java'!
jm_getCurrentLevel
        ^f_currentLevel.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_setCurrentLevel: a_currentLevel
    | l_currentLevel |
    l_currentLevel := a_currentLevel.
        (f_currentLevel := l_currentLevel).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: f_NEW_LEVEL) jm_appendint: (self jm_getCurrentLevel)) jm_toString) _: self _: f_SET_CURRENT_LEVEL).
! !

    
!JcGameInfo methodsFor: 'java'!
jm_nextGameLevel
        (((self jm_getCurrentLevel) < (self jm_getHighestLevel))) ifTrue: [
            (f_currentLevel := ((f_currentLevel + 1) ji))].
        (f_logUtil jm_putF: ((((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_NEXT)) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: f_NEW_LEVEL) jm_appendint: (self jm_getCurrentLevel)) jm_toString) _: self _: f_NEXT_GAME_LEVEL).
! !

    
!JcGameInfo methodsFor: 'java'!
jm_previousGameLevel
        (((self jm_getCurrentLevel) > 1)) ifTrue: [
            (f_currentLevel := ((f_currentLevel - 1) ji))].
! !

    
!JcGameInfo methodsFor: 'java'!
jm_isLastLevel
        (((self jm_getCurrentLevel) >= (self jm_getHighestLevel))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcGameInfo methodsFor: 'java'!
jm_toHashtable
    | l_hashtable |
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        (l_hashtable jm_put: (f_gameInfoData jf_GAME_TYPE) _: ((self jm_getGameType) jm_toString)).
        (l_hashtable jm_put: (f_gameInfoData jf_GAME_MODE) _: (f_gameMode jm_toString)).
        (l_hashtable jm_put: (f_gameInfoData jf_PLAYER_TYPE) _: (f_playerType jm_toString)).
        (l_hashtable jm_put: (f_gameInfoData jf_HIGHEST_LEVEL) _: ((self jm_getHighestLevel) jstr)).
        (l_hashtable jm_put: (f_gameInfoData jf_CURRENT_LEVEL) _: (f_currentLevel jstr)).
        ^l_hashtable.
! !

    
!JcGameInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_commonSeps |
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: (f_gameInfoData jf_GAME_TYPE)).
        (l_stringBuffer jm_append: (l_commonSeps jf_EQUALS)).
        (l_stringBuffer jm_append: ((self jm_getGameType) jm_toString)).
        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_gameInfoData jf_GAME_MODE)).
        (l_stringBuffer jm_append: (l_commonSeps jf_EQUALS)).
        (l_stringBuffer jm_append: (f_gameMode jm_toString)).
        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_gameInfoData jf_PLAYER_TYPE)).
        (l_stringBuffer jm_append: (l_commonSeps jf_EQUALS)).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_playerType)).
        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_gameInfoData jf_HIGHEST_LEVEL)).
        (l_stringBuffer jm_append: (l_commonSeps jf_EQUALS)).
        (l_stringBuffer jm_appendint: (self jm_getHighestLevel)).
        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA_SEP)).
        (l_stringBuffer jm_append: (f_gameInfoData jf_CURRENT_LEVEL)).
        (l_stringBuffer jm_append: (l_commonSeps jf_EQUALS)).
        (l_stringBuffer jm_appendint: f_currentLevel).
        ^(l_stringBuffer jm_toString).
! !

