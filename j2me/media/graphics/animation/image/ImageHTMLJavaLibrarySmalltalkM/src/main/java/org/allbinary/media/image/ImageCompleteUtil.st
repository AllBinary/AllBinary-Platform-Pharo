"Generated Code Do Not Modify"!

JObject jclass: #JcImageCompleteUtil superclass: #JObject interfaces: #() slots: #(#f_timeDelayHelper #f_allTimeDelayHelper ) statics: #(#jci_JcImageCompleteUtil #js_JcImageCompleteUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageCompleteUtil class methodsFor: 'java'!
jclinit
    jci_JcImageCompleteUtil == nil ifFalse: [^self].
    jci_JcImageCompleteUtil := true.
    js_JcImageCompleteUtil_instance := (JcImageCompleteUtil jnew).
    ^self
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jst_instance
    JcImageCompleteUtil jclinit.
    ^js_JcImageCompleteUtil_instance
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageCompleteUtil jclinit.
    ^js_JcImageCompleteUtil_instance := a_value
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_allTimeDelayHelper
    ^f_allTimeDelayHelper
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_allTimeDelayHelper: a_value
    ^f_allTimeDelayHelper := a_value
! !

!JcImageCompleteUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageCompleteUtil jclinit.
    t := JcImageCompleteUtil basicNew jdefaults.
    t jinit_JcImageCompleteUtil.
    ^t
! !

!JcImageCompleteUtil methodsFor: 'java'!
jinit_JcImageCompleteUtil
    self jinit_JObject.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 18000).
    f_allTimeDelayHelper := (JcTimeDelayHelper jnew: 120000).
    ^self
! !

    
!JcImageCompleteUtil class methodsFor: 'java'!
jm_getInstance
    JcImageCompleteUtil jclinit.
        ^js_JcImageCompleteUtil_instance.
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_waitForImage: a_image _: a_name
    | l_image l_name |
    l_image := a_image.
    l_name := a_name.
        (f_timeDelayHelper jm_setStartTime).
        (self jm_waitForATime: l_image _: l_name _: f_timeDelayHelper).
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_isReady: a_image _: a_name _: a_timeDelayHelper
    | l_image l_name l_timeDelayHelper l_playnImage |
    l_image := a_image.
    l_name := a_name.
    l_timeDelayHelper := a_timeDelayHelper.
        l_playnImage := l_image.
        (((((l_playnImage jm_getImage) jm_isReady) not) and: [(((((l_playnImage jm_getImage) jm_width) + ((l_playnImage jm_getImage) jm_height)) ji) = 0)])) ifTrue: [
            ((l_timeDelayHelper jm_isTime)) ifTrue: [
                JR throw: (JcException jnew: (('isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ' jstr) , (l_name jstr)))].
            ^false].
        ^true.
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_waitForATime: a_image _: a_name _: a_timeDelayHelper
    | l_image l_name l_timeDelayHelper l_playnImage |
    l_image := a_image.
    l_name := a_name.
    l_timeDelayHelper := a_timeDelayHelper.
        l_playnImage := l_image.
        [((((l_playnImage jm_getImage) jm_isReady) not) and: [(((((l_playnImage jm_getImage) jm_width) + ((l_playnImage jm_getImage) jm_height)) ji) = 0)])] whileTrue: [
            ((l_timeDelayHelper jm_isTime)) ifTrue: [
                JR throw: (JcException jnew: (('waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ' jstr) , (l_name jstr)))]].
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_waitForAll
    | l_hashtable l_objectArray l_size l_index |
        (f_allTimeDelayHelper jm_setStartTime).
        l_hashtable := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_getHashtable).
        l_objectArray := ((JcHashtableUtil jm_getInstance) jm_getKeysAsArray: l_hashtable).
        l_size := (l_objectArray jlength).
        (JcPreLogUtil jm_put: (('Total: ' jstr) , (l_size jstr)) _: self _: 'waitForAll').
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_waitForATime: (l_hashtable jm_get: (l_objectArray at: l_index + 1)) _: (l_objectArray at: l_index + 1) _: f_allTimeDelayHelper).
            (l_index := ((l_index + 1) ji))].
! !

