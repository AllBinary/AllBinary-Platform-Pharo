"Generated Code Do Not Modify"!

JObject jclass: #JcCommonGameInitialization superclass: #JcBaseGameInitialization interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcCommonGameInitialization) package: 'org.allbinary.game.init' kind: 'class'!

!JcCommonGameInitialization class methodsFor: 'java'!
jclinit
    jci_JcCommonGameInitialization == nil ifFalse: [^self].
    jci_JcCommonGameInitialization := true.
    JcBaseGameInitialization jclinit.
    ^self
! !

!JcCommonGameInitialization methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCommonGameInitialization methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcCommonGameInitialization class methodsFor: 'java'!
jnew: a_resourceInitializationArray _: a_portion
    | t |
    JcCommonGameInitialization jclinit.
    t := JcCommonGameInitialization basicNew jdefaults.
    t jinit_JcCommonGameInitialization: a_resourceInitializationArray _: a_portion.
    ^t
! !

!JcCommonGameInitialization methodsFor: 'java'!
jinit_JcCommonGameInitialization: a_resourceInitializationArray _: a_portion
    | l_resourceInitializationArray l_portion |
    l_resourceInitializationArray := a_resourceInitializationArray.
    l_portion := a_portion.
        self jinit_JcBaseGameInitialization: l_resourceInitializationArray _: l_portion.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcCommonGameInitialization methodsFor: 'java'!
jm_init: a_abeClientInformation _: a_commandListener _: a_level
    | l_abeClientInformation l_commandListener l_level l_resourceLoadingLevelFactory l_progressCanvas |
    l_abeClientInformation := a_abeClientInformation.
    l_commandListener := a_commandListener.
    l_level := a_level.
        (super jm_init: l_abeClientInformation _: l_commandListener _: l_level).
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        ((((self jm_isGameInitialized) not) and: [(l_level = ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel))])) ifTrue: [
            (self jm_setGameInitialized: true).
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            ((JcSmallIntegerSingletonFactory jm_getInstance) jm_init).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Integers').
            ((JcPointFactory jm_getInstance) jm_init).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Points').
            (JcAngleFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Angles').
            (self jm_initGame).
            ((f_resourceInitializationArray at: f_GAME_RESOURCES + 1) jm_init)].
        (super jm_resourceInitialization: l_level).
! !

    
!JcCommonGameInitialization methodsFor: 'java'!
jm_initGame
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

