"Generated Code Do Not Modify"!

JObject jclass: #JcImageCompleteUtil superclass: #JObject interfaces: #() slots: #(#f_ISREADY #f_COMPLETE ) statics: #(#jci_JcImageCompleteUtil #js_JcImageCompleteUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_ISREADY
    ^f_ISREADY
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_ISREADY: a_value
    ^f_ISREADY := a_value
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_COMPLETE
    ^f_COMPLETE
! !

!JcImageCompleteUtil methodsFor: 'java'!
jf_COMPLETE: a_value
    ^f_COMPLETE := a_value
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
    f_ISREADY := 'isReady'.
    f_COMPLETE := 'Image loading complete for: '.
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
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_isReady: a_image _: a_name _: a_timeDelayHelper
    | l_image l_name l_timeDelayHelper l_playnImage l_playnCoreImage l_commonStrings |
    l_image := a_image.
    l_name := a_name.
    l_timeDelayHelper := a_timeDelayHelper.
        l_playnImage := l_image.
        l_playnCoreImage := (l_playnImage jm_getImage).
        ((((l_playnCoreImage jm_isReady) not) or: [((((l_playnCoreImage jm_width) + (l_playnCoreImage jm_height)) ji) <= 0)])) ifTrue: [
            (self jm_handleTimeout: l_name).
            ^false].
        (((l_image jm_isReady) not)) ifTrue: [
            (l_image jm_init: (l_image jm_getImage)).
            (((l_image jm_isReady) not)) ifTrue: [
                (JcPreLogUtil jm_put: (('Waiting for Not Ready Image: ' jstr) , ((l_image jm_getName) jstr)) _: self _: f_ISREADY)]].
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (JcPreLogUtil jm_put: ((f_COMPLETE jstr) , ((l_image jm_getName) jstr)) _: self _: (l_commonStrings jf_SUCCESS)).
        ^true.
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_handleTimeout: a_name
    | l_name |
    l_name := a_name.
! !

    
!JcImageCompleteUtil methodsFor: 'java'!
jm_waitForAll
! !

