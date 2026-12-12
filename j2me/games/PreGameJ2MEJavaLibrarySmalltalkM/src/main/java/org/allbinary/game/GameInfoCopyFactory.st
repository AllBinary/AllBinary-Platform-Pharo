"Generated Code Do Not Modify"!

JObject jclass: #JcGameInfoCopyFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInfoCopyFactory) package: 'org.allbinary.game' kind: 'class'!

!JcGameInfoCopyFactory class methodsFor: 'java'!
jclinit
    jci_JcGameInfoCopyFactory == nil ifFalse: [^self].
    jci_JcGameInfoCopyFactory := true.
    ^self
! !

!JcGameInfoCopyFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameInfoCopyFactory jclinit.
    t := JcGameInfoCopyFactory basicNew jdefaults.
    t jinit_JcGameInfoCopyFactory.
    ^t
! !

!JcGameInfoCopyFactory methodsFor: 'java'!
jinit_JcGameInfoCopyFactory
    self jinit_JObject.
    ^self
! !

    
!JcGameInfoCopyFactory class methodsFor: 'java'!
jm_getInstanceMaxLevel: a_gameInfo _: a_maxLevel
    | l_gameInfo l_maxLevel |
    l_gameInfo := a_gameInfo.
    l_maxLevel := a_maxLevel.
    JcGameInfoCopyFactory jclinit.
        ^(JcGameInfo jnew: (l_gameInfo jm_getGameType) _: (l_gameInfo jm_getGameMode) _: (l_gameInfo jm_getPlayerType) _: l_maxLevel _: (l_gameInfo jm_getCurrentLevel)).
! !

    
!JcGameInfoCopyFactory class methodsFor: 'java'!
jm_getInstance: a_gameInfo
    | l_gameInfo |
    l_gameInfo := a_gameInfo.
    JcGameInfoCopyFactory jclinit.
        ^(JcGameInfo jnew: (l_gameInfo jm_getGameType) _: (l_gameInfo jm_getGameMode) _: (l_gameInfo jm_getPlayerType) _: (l_gameInfo jm_getHighestLevel) _: (l_gameInfo jm_getCurrentLevel)).
! !

