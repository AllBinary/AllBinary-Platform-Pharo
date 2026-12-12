"Generated Code Do Not Modify"!

JObject jclass: #JcAdConfiguration superclass: #JObject interfaces: #() slots: #(#f_INNERACTIVE #f_LEADBOLT #f_ADMOB ) statics: #(#jci_JcAdConfiguration) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcAdConfiguration class methodsFor: 'java'!
jclinit
    jci_JcAdConfiguration == nil ifFalse: [^self].
    jci_JcAdConfiguration := true.
    ^self
! !

!JcAdConfiguration methodsFor: 'java'!
jf_INNERACTIVE
    ^f_INNERACTIVE
! !

!JcAdConfiguration methodsFor: 'java'!
jf_INNERACTIVE: a_value
    ^f_INNERACTIVE := a_value
! !

!JcAdConfiguration methodsFor: 'java'!
jf_LEADBOLT
    ^f_LEADBOLT
! !

!JcAdConfiguration methodsFor: 'java'!
jf_LEADBOLT: a_value
    ^f_LEADBOLT := a_value
! !

!JcAdConfiguration methodsFor: 'java'!
jf_ADMOB
    ^f_ADMOB
! !

!JcAdConfiguration methodsFor: 'java'!
jf_ADMOB: a_value
    ^f_ADMOB := a_value
! !

    
!JcAdConfiguration class methodsFor: 'java'!
jnew: a_advertIdArray
    | t |
    JcAdConfiguration jclinit.
    t := JcAdConfiguration basicNew jdefaults.
    t jinit_JcAdConfiguration: a_advertIdArray.
    ^t
! !

!JcAdConfiguration methodsFor: 'java'!
jinit_JcAdConfiguration: a_advertIdArray
    | l_advertIdArray |
    l_advertIdArray := a_advertIdArray.
    self jinit_JObject.
        (f_INNERACTIVE := (l_advertIdArray at: 0 + 1)).
        (f_ADMOB := (l_advertIdArray at: 1 + 1)).
        (f_LEADBOLT := (l_advertIdArray at: 2 + 1)).
    ^self
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_getValidAdSpots
        ^(JR newArray: {0} init: nil).
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_process: a_gameState
    | l_gameState |
    l_gameState := a_gameState.
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_processDemo: a_state
    | l_state |
    l_state := a_state.
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_setShowAds
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_setToggleAds: a_showAds
    | l_showAds |
    l_showAds := a_showAds.
! !

    
!JcAdConfiguration methodsFor: 'java'!
jm_isShowAds
        ^true.
! !

