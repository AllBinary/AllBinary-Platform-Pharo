"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisements superclass: #JObject interfaces: #() slots: #(#f_bannerList #f_pageList #f_myRandomFactory ) statics: #(#jci_JcAdvertisements) package: 'org.allbinary.business.advertisement' kind: 'class'!

!JcAdvertisements class methodsFor: 'java'!
jclinit
    jci_JcAdvertisements == nil ifFalse: [^self].
    jci_JcAdvertisements := true.
    ^self
! !

!JcAdvertisements methodsFor: 'java'!
jf_bannerList
    ^f_bannerList
! !

!JcAdvertisements methodsFor: 'java'!
jf_bannerList: a_value
    ^f_bannerList := a_value
! !

!JcAdvertisements methodsFor: 'java'!
jf_pageList
    ^f_pageList
! !

!JcAdvertisements methodsFor: 'java'!
jf_pageList: a_value
    ^f_pageList := a_value
! !

!JcAdvertisements methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcAdvertisements methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

!JcAdvertisements class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisements jclinit.
    t := JcAdvertisements basicNew jdefaults.
    t jinit_JcAdvertisements.
    ^t
! !

!JcAdvertisements methodsFor: 'java'!
jinit_JcAdvertisements
    self jinit_JObject.
    f_bannerList := (JcBasicArrayListD jnew).
    f_pageList := (JcBasicArrayListD jnew).
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
    ^self
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_addPage: a_advertisementProcessorInterface
    | l_advertisementProcessorInterface |
    l_advertisementProcessorInterface := a_advertisementProcessorInterface.
        (((f_pageList jm_contains: l_advertisementProcessorInterface) not)) ifTrue: [
            (f_pageList jm_add: l_advertisementProcessorInterface)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_startRandomPage
    | l_size l_random l_advertisementProcessorInterface |
        l_size := (f_pageList jm_size).
        ((l_size > 0)) ifTrue: [
            l_random := (f_myRandomFactory jm_getAbsoluteNextInt: l_size).
            l_advertisementProcessorInterface := ((f_pageList jf_objectArray) at: l_random + 1).
            (l_advertisementProcessorInterface jm_start)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_processRandomPage
    | l_size l_random l_advertisementProcessorInterface |
        (((JcLockedUtil jm_getInstance) jm_isLocked)) ifTrue: [
            l_size := (f_pageList jm_size).
            ((l_size > 0)) ifTrue: [
                l_random := (f_myRandomFactory jm_getAbsoluteNextInt: l_size).
                l_advertisementProcessorInterface := ((f_pageList jf_objectArray) at: l_random + 1).
                (l_advertisementProcessorInterface jm_process)]].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_stopAllPage
    | l_advertisementProcessorInterface l_index |
        l_index := (f_pageList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_advertisementProcessorInterface := ((f_pageList jf_objectArray) at: l_index + 1).
            (l_advertisementProcessorInterface jm_stop)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_addBanner: a_advertisementProcessorInterface
    | l_advertisementProcessorInterface |
    l_advertisementProcessorInterface := a_advertisementProcessorInterface.
        (((f_bannerList jm_contains: l_advertisementProcessorInterface) not)) ifTrue: [
            (f_bannerList jm_add: l_advertisementProcessorInterface)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_startAll
    | l_advertisementProcessorInterface l_index |
        l_index := (f_bannerList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_advertisementProcessorInterface := ((f_bannerList jf_objectArray) at: l_index + 1).
            (l_advertisementProcessorInterface jm_start)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_stopAllBanner
    | l_advertisementProcessorInterface l_index |
        l_index := (f_bannerList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_advertisementProcessorInterface := ((f_bannerList jf_objectArray) at: l_index + 1).
            (l_advertisementProcessorInterface jm_stop)].
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_getBanner: a_index
    | l_index l_advertisementProcessorInterface |
    l_index := a_index.
        l_advertisementProcessorInterface := ((f_bannerList jf_objectArray) at: l_index + 1).
        ^l_advertisementProcessorInterface.
! !

    
!JcAdvertisements methodsFor: 'java'!
jm_stopAll
        (self jm_stopAllBanner).
        (self jm_stopAllPage).
! !

