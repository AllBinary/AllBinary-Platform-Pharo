"Generated Code Do Not Modify"!

JObject jclass: #JcConcurrentImageLoadingProcessor superclass: #JcBaseImageLoadingProcessor interfaces: #() slots: #(#f_logUtil #f_runnable ) statics: #(#jci_JcConcurrentImageLoadingProcessor) package: 'org.allbinary.thread' kind: 'class'!

JObject jclass: #JcConcurrentImageLoadingProcessor_ImageCacheRunnable superclass: #JcABRunnable interfaces: #() slots: #(#f_imageCache ) statics: #(#jci_JcConcurrentImageLoadingProcessor_ImageCacheRunnable) package: 'org.allbinary.thread' kind: 'class'!

!JcConcurrentImageLoadingProcessor_ImageCacheRunnable class methodsFor: 'java'!
jclinit
    jci_JcConcurrentImageLoadingProcessor_ImageCacheRunnable == nil ifFalse: [^self].
    jci_JcConcurrentImageLoadingProcessor_ImageCacheRunnable := true.
    JcABRunnable jclinit.
    ^self
! !

!JcConcurrentImageLoadingProcessor_ImageCacheRunnable methodsFor: 'java'!
jf_imageCache
    ^f_imageCache
! !

!JcConcurrentImageLoadingProcessor_ImageCacheRunnable methodsFor: 'java'!
jf_imageCache: a_value
    ^f_imageCache := a_value
! !

        
!JcConcurrentImageLoadingProcessor_ImageCacheRunnable class methodsFor: 'java'!
jnew: a_imageCache
    | t |
    JcConcurrentImageLoadingProcessor_ImageCacheRunnable jclinit.
    t := JcConcurrentImageLoadingProcessor_ImageCacheRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable: a_imageCache.
    ^t
! !

!JcConcurrentImageLoadingProcessor_ImageCacheRunnable methodsFor: 'java'!
jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable: a_imageCache
    | l_imageCache |
    l_imageCache := a_imageCache.
    self jinit_JcABRunnable.
            (f_imageCache := l_imageCache).
    ^self
! !

        
!JcConcurrentImageLoadingProcessor_ImageCacheRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_progressCanvas l_commonStrings l_e |
            l_logUtil := (JcLogUtil jm_getInstance).
            [
                (self jm_setRunning: true).
                (f_imageCache jm_waitForLoadNow).
                (f_imageCache jm_loadImages).
                (f_imageCache jm_loadRemainingAnimations).
                (self jm_setRunning: false).
                l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
                (((l_progressCanvas jf_inProgress) not)) ifTrue: [
                    (l_progressCanvas jm_endFromInitialLazyLoadingComplete)]]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (self jm_setRunning: false).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcConcurrentImageLoadingProcessor class methodsFor: 'java'!
jclinit
    jci_JcConcurrentImageLoadingProcessor == nil ifFalse: [^self].
    jci_JcConcurrentImageLoadingProcessor := true.
    JcBaseImageLoadingProcessor jclinit.
    ^self
! !

!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jf_runnable
    ^f_runnable
! !

!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jf_runnable: a_value
    ^f_runnable := a_value
! !

    
!JcConcurrentImageLoadingProcessor class methodsFor: 'java'!
jnew: a_imageCache
    | t |
    JcConcurrentImageLoadingProcessor jclinit.
    t := JcConcurrentImageLoadingProcessor basicNew jdefaults.
    t jinit_JcConcurrentImageLoadingProcessor: a_imageCache.
    ^t
! !

!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jinit_JcConcurrentImageLoadingProcessor: a_imageCache
    | l_imageCache |
    l_imageCache := a_imageCache.
    self jinit_JcBaseImageLoadingProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_runnable := (JR withOuter: self do: [(JcConcurrentImageLoadingProcessor_ImageCacheRunnable jnew: l_imageCache)])).
    ^self
! !

    
!JcConcurrentImageLoadingProcessor methodsFor: 'java'!
jm_runTask
        (((f_runnable jm_isRunning) not)) ifTrue: [
            ((JcImageThreadPool jm_getInstance) jm_runTask: f_runnable)].
! !

