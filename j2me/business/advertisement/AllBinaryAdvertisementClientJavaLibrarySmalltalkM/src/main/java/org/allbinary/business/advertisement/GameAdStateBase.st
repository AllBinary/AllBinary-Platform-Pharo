"Generated Code Do Not Modify"!

JObject jclass: #JcGameAdStateBase superclass: #JObject interfaces: #() slots: #(#f_adConfigurationP #f_advertisementsP #f_okayToShowAdsP ) statics: #(#jci_JcGameAdStateBase) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcGameAdStateBase class methodsFor: 'java'!
jclinit
    jci_JcGameAdStateBase == nil ifFalse: [^self].
    jci_JcGameAdStateBase := true.
    ^self
! !

!JcGameAdStateBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_okayToShowAdsP := false.
    ^self
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_adConfigurationP
    ^f_adConfigurationP
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_adConfigurationP: a_value
    ^f_adConfigurationP := a_value
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_advertisementsP
    ^f_advertisementsP
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_advertisementsP: a_value
    ^f_advertisementsP := a_value
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_okayToShowAdsP
    ^f_okayToShowAdsP
! !

!JcGameAdStateBase methodsFor: 'java'!
jf_okayToShowAdsP: a_value
    ^f_okayToShowAdsP := a_value
! !

    
!JcGameAdStateBase class methodsFor: 'java'!
jnew: a_adConfiguration
    | t |
    JcGameAdStateBase jclinit.
    t := JcGameAdStateBase basicNew jdefaults.
    t jinit_JcGameAdStateBase: a_adConfiguration.
    ^t
! !

!JcGameAdStateBase methodsFor: 'java'!
jinit_JcGameAdStateBase: a_adConfiguration
    | l_adConfiguration |
    l_adConfiguration := a_adConfiguration.
    self jinit_JObject.
    f_advertisementsP := (JcAdvertisements jnew).
        (f_adConfigurationP := l_adConfiguration).
    ^self
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_initViewArray: a_viewArray
    | l_viewArray |
    l_viewArray := a_viewArray.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_onStart: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_init).
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_init
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isShowingAtLocation: a_location
    | l_location |
    l_location := a_location.
        ^false.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isShowingAt
        ^false.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_show
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_hide
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_processAdState: a_gameState _: a_gameType
    | l_gameState l_gameType |
    l_gameState := a_gameState.
    l_gameType := a_gameType.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_processPageAdState
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_playingAdState
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_playingAdStateWH: a_width _: a_height
    | l_width l_height |
    l_width := a_width.
    l_height := a_height.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_notPlayingAdState
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_setGameIsReady: a_gameIsReady
    | l_gameIsReady |
    l_gameIsReady := a_gameIsReady.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isGameIsReady
        ^false.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_getAdvertisements
        ^f_advertisementsP.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_getAdConfiguration
        ^f_adConfigurationP.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isOkayToShowPageAd
        ^false.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_setOkayToShowAds: a_okayToShowAds
    | l_okayToShowAds |
    l_okayToShowAds := a_okayToShowAds.
        (f_okayToShowAdsP := l_okayToShowAds).
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isOkayToShowAds
        ^f_okayToShowAdsP.
! !

    
!JcGameAdStateBase methodsFor: 'java'!
jm_isEnabled
        ^false.
! !

