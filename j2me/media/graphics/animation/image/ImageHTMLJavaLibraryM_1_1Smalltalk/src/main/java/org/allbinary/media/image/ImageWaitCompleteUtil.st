"Generated Code Do Not Modify"!

JObject jclass: #JcImageWaitCompleteUtil superclass: #JcImageCompleteUtil interfaces: #() slots: #(#f_logUtil #f_timeDelayHelper_ImageWaitCompleteUtil #f_allTimeDelayHelper_ImageWaitCompleteUtil ) statics: #(#jci_JcImageWaitCompleteUtil) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageWaitCompleteUtil class methodsFor: 'java'!
jclinit
    jci_JcImageWaitCompleteUtil == nil ifFalse: [^self].
    jci_JcImageWaitCompleteUtil := true.
    JcImageCompleteUtil jclinit.
    ^self
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper_ImageWaitCompleteUtil
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper_ImageWaitCompleteUtil := a_value
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_allTimeDelayHelper
    ^f_allTimeDelayHelper_ImageWaitCompleteUtil
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jf_allTimeDelayHelper: a_value
    ^f_allTimeDelayHelper_ImageWaitCompleteUtil := a_value
! !

    
!JcImageWaitCompleteUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageWaitCompleteUtil jclinit.
    t := JcImageWaitCompleteUtil basicNew jdefaults.
    t jinit_JcImageWaitCompleteUtil.
    ^t
! !

!JcImageWaitCompleteUtil methodsFor: 'java'!
jinit_JcImageWaitCompleteUtil
    self jinit_JcImageCompleteUtil.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_timeDelayHelper_ImageWaitCompleteUtil := (JcTimeDelayHelper jnew: 18000).
    f_allTimeDelayHelper_ImageWaitCompleteUtil := (JcTimeDelayHelper jnew: 120000).
    ^self
! !

    
!JcImageWaitCompleteUtil methodsFor: 'java'!
jm_waitForImage: a_image _: a_name
    | l_image l_name |
    l_image := a_image.
    l_name := a_name.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not])) ifTrue: [^super jm_waitForImage: a_image _: a_name].
        (f_timeDelayHelper_ImageWaitCompleteUtil jm_setStartTimeTNT).
        (self jm_waitForATime: l_image _: l_name _: f_timeDelayHelper_ImageWaitCompleteUtil).
! !

    
!JcImageWaitCompleteUtil methodsFor: 'java'!
jm_handleTimeout: a_name
    | l_name |
    l_name := a_name.
        ((f_timeDelayHelper_ImageWaitCompleteUtil jm_isTimeTNT)) ifTrue: [
            JR throw: (JcException jnew: (('isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ' jstr) , (l_name jstr)))].
! !

    
!JcImageWaitCompleteUtil methodsFor: 'java'!
jm_waitForATime: a_image _: a_name _: a_timeDelayHelper
    | l_image l_name l_timeDelayHelper l_playnImage l_playnCoreImage |
    l_image := a_image.
    l_name := a_name.
    l_timeDelayHelper := a_timeDelayHelper.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not]) or: [(a_timeDelayHelper notNil and: [(JR is: a_timeDelayHelper ofClassNamed: #JcTimeDelayHelper) not])]) ifTrue: [^super jm_waitForATime: a_image _: a_name _: a_timeDelayHelper].
        l_playnImage := l_image.
        l_playnCoreImage := (l_playnImage jm_getImage).
        [(((l_playnCoreImage jm_isReady) not) or: [((((l_playnCoreImage jm_width) + (l_playnCoreImage jm_height)) ji) <= 0)])] whileTrue: [
            ((l_timeDelayHelper jm_isTimeTNT)) ifTrue: [
                JR throw: (JcException jnew: (('waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ' jstr) , (l_name jstr)))]].
        (((l_image jm_isReady) not)) ifTrue: [
            (l_image jm_init: (l_image jm_getImage))].
! !

    
!JcImageWaitCompleteUtil methodsFor: 'java'!
jm_waitForAll
    | l_hashtable l_objectArray l_size l_index |
        (f_allTimeDelayHelper_ImageWaitCompleteUtil jm_setStartTimeTNT).
        l_hashtable := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_getHashtableP).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_size := (l_objectArray jlength).
        (JcPreLogUtil jm_put: (('Image Total: ' jstr) , (l_size jstr)) _: self _: 'waitForAll').
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_waitForATime: (l_hashtable jm_get: (l_objectArray at: l_index + 1)) _: (l_objectArray at: l_index + 1) _: f_allTimeDelayHelper_ImageWaitCompleteUtil).
            (l_index := ((l_index + 1) ji))].
! !

