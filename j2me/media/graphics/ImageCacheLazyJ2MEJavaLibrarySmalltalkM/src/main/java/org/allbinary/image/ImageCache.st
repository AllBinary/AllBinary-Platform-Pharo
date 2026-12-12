"Generated Code Do Not Modify"!

JObject jclass: #JcImageCache superclass: #JcImageCacheBase interfaces: #() slots: #(#f_tsUtil #f_concurrentImageLoadingProcessor #f_commonStrings #f_commonSeps #f_resourceUtil #f_gameGlobalsFactory #f_gdResources #f_loadNowList #f_loadSoonList #f_loadList #f_loadAfterList #f_lock #f_firstTime #f_totalLoaded #f_progressEnded #f_hasAnyLazyAnimationFactories #f_processor #f_endProcessor #f_LOAD_IMAGE_FOR_ANIMATION ) statics: #(#jci_JcImageCache #js_JcImageCache_NULL_IMAGE_CACHE) package: 'org.allbinary.image' kind: 'class'!

JObject jclass: #JcImageCache_NotHTMLProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcImageCache_NotHTMLProcessor) package: 'org.allbinary.image' kind: 'class'!

!JcImageCache_NotHTMLProcessor class methodsFor: 'java'!
jclinit
    jci_JcImageCache_NotHTMLProcessor == nil ifFalse: [^self].
    jci_JcImageCache_NotHTMLProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcImageCache_NotHTMLProcessor class methodsFor: 'java'!
jnew
    | t |
    JcImageCache_NotHTMLProcessor jclinit.
    t := JcImageCache_NotHTMLProcessor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcImageCache_NotHTMLProcessor.
    ^t
! !

!JcImageCache_NotHTMLProcessor methodsFor: 'java'!
jinit_JcImageCache_NotHTMLProcessor
    self jinit_JcProcessor.
    ^self
! !

        
!JcImageCache_NotHTMLProcessor methodsFor: 'java'!
jm_process
            ((self jlex: #f_concurrentImageLoadingProcessor) jm_runTask).
! !

JObject jclass: #JcImageCache_NotHTMLEndProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcImageCache_NotHTMLEndProcessor) package: 'org.allbinary.image' kind: 'class'!

!JcImageCache_NotHTMLEndProcessor class methodsFor: 'java'!
jclinit
    jci_JcImageCache_NotHTMLEndProcessor == nil ifFalse: [^self].
    jci_JcImageCache_NotHTMLEndProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcImageCache_NotHTMLEndProcessor class methodsFor: 'java'!
jnew
    | t |
    JcImageCache_NotHTMLEndProcessor jclinit.
    t := JcImageCache_NotHTMLEndProcessor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcImageCache_NotHTMLEndProcessor.
    ^t
! !

!JcImageCache_NotHTMLEndProcessor methodsFor: 'java'!
jinit_JcImageCache_NotHTMLEndProcessor
    self jinit_JcProcessor.
    ^self
! !

        
!JcImageCache_NotHTMLEndProcessor methodsFor: 'java'!
jm_process
    | l_progressCanvas |
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (l_progressCanvas jm_endIfPaintedSinceStart).
! !

JObject jclass: #JcImageCache_HTMLEndProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcImageCache_HTMLEndProcessor) package: 'org.allbinary.image' kind: 'class'!

!JcImageCache_HTMLEndProcessor class methodsFor: 'java'!
jclinit
    jci_JcImageCache_HTMLEndProcessor == nil ifFalse: [^self].
    jci_JcImageCache_HTMLEndProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcImageCache_HTMLEndProcessor class methodsFor: 'java'!
jnew
    | t |
    JcImageCache_HTMLEndProcessor jclinit.
    t := JcImageCache_HTMLEndProcessor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcImageCache_HTMLEndProcessor.
    ^t
! !

!JcImageCache_HTMLEndProcessor methodsFor: 'java'!
jinit_JcImageCache_HTMLEndProcessor
    self jinit_JcProcessor.
    ^self
! !

        
!JcImageCache_HTMLEndProcessor methodsFor: 'java'!
jm_process
    | l_size l_progressCanvas |
            l_size := ((self jlex: #f_gdResources) jf_currentLayoutRequiredTotal).
            ((l_size = 0)) ifTrue: [
                l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
                (l_progressCanvas jm_endIfPaintedSinceStart)] ifFalse: [
                (((self jlex: #f_totalLoaded) > (JR idiv: l_size _: 12))) ifTrue: [
                l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
                (l_progressCanvas jm_endIfPaintedSinceStart).
                (self jlex: #f_endProcessor put: (JR withOuter: self do: [(JcImageCache_NotHTMLEndProcessor jnew)]))]].
! !

JObject jclass: #JcImageCache_FirstProcessor superclass: #JcProcessor interfaces: #() slots: #() statics: #(#jci_JcImageCache_FirstProcessor) package: 'org.allbinary.image' kind: 'class'!

!JcImageCache_FirstProcessor class methodsFor: 'java'!
jclinit
    jci_JcImageCache_FirstProcessor == nil ifFalse: [^self].
    jci_JcImageCache_FirstProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcImageCache_FirstProcessor class methodsFor: 'java'!
jnew
    | t |
    JcImageCache_FirstProcessor jclinit.
    t := JcImageCache_FirstProcessor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcImageCache_FirstProcessor.
    ^t
! !

!JcImageCache_FirstProcessor methodsFor: 'java'!
jinit_JcImageCache_FirstProcessor
    self jinit_JcProcessor.
    ^self
! !

        
!JcImageCache_FirstProcessor methodsFor: 'java'!
jm_process
            ((self jenclosing: #JcImageCache) jm_firstProcess).
! !

!JcImageCache class methodsFor: 'java'!
jclinit
    jci_JcImageCache == nil ifFalse: [^self].
    jci_JcImageCache := true.
    JcImageCacheBase jclinit.
    js_JcImageCache_NULL_IMAGE_CACHE := (JcImageCache jnew).
    ^self
! !

!JcImageCache class methodsFor: 'java'!
jst_NULL_IMAGE_CACHE
    JcImageCache jclinit.
    ^js_JcImageCache_NULL_IMAGE_CACHE
! !

!JcImageCache class methodsFor: 'java'!
jst_NULL_IMAGE_CACHE: a_value
    JcImageCache jclinit.
    ^js_JcImageCache_NULL_IMAGE_CACHE := a_value
! !

!JcImageCache methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_firstTime := false.
    f_totalLoaded := 0.
    f_progressEnded := false.
    f_hasAnyLazyAnimationFactories := false.
    ^self
! !

!JcImageCache methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcImageCache methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_concurrentImageLoadingProcessor
    ^f_concurrentImageLoadingProcessor
! !

!JcImageCache methodsFor: 'java'!
jf_concurrentImageLoadingProcessor: a_value
    ^f_concurrentImageLoadingProcessor := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageCache methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcImageCache methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_resourceUtil
    ^f_resourceUtil
! !

!JcImageCache methodsFor: 'java'!
jf_resourceUtil: a_value
    ^f_resourceUtil := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_gameGlobalsFactory
    ^f_gameGlobalsFactory
! !

!JcImageCache methodsFor: 'java'!
jf_gameGlobalsFactory: a_value
    ^f_gameGlobalsFactory := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_gdResources
    ^f_gdResources
! !

!JcImageCache methodsFor: 'java'!
jf_gdResources: a_value
    ^f_gdResources := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_loadNowList
    ^f_loadNowList
! !

!JcImageCache methodsFor: 'java'!
jf_loadNowList: a_value
    ^f_loadNowList := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_loadSoonList
    ^f_loadSoonList
! !

!JcImageCache methodsFor: 'java'!
jf_loadSoonList: a_value
    ^f_loadSoonList := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_loadList
    ^f_loadList
! !

!JcImageCache methodsFor: 'java'!
jf_loadList: a_value
    ^f_loadList := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_loadAfterList
    ^f_loadAfterList
! !

!JcImageCache methodsFor: 'java'!
jf_loadAfterList: a_value
    ^f_loadAfterList := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_lock
    ^f_lock
! !

!JcImageCache methodsFor: 'java'!
jf_lock: a_value
    ^f_lock := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_firstTime
    ^f_firstTime
! !

!JcImageCache methodsFor: 'java'!
jf_firstTime: a_value
    ^f_firstTime := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_totalLoaded
    ^f_totalLoaded
! !

!JcImageCache methodsFor: 'java'!
jf_totalLoaded: a_value
    ^f_totalLoaded := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_progressEnded
    ^f_progressEnded
! !

!JcImageCache methodsFor: 'java'!
jf_progressEnded: a_value
    ^f_progressEnded := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_hasAnyLazyAnimationFactories
    ^f_hasAnyLazyAnimationFactories
! !

!JcImageCache methodsFor: 'java'!
jf_hasAnyLazyAnimationFactories: a_value
    ^f_hasAnyLazyAnimationFactories := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_processor
    ^f_processor
! !

!JcImageCache methodsFor: 'java'!
jf_processor: a_value
    ^f_processor := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_endProcessor
    ^f_endProcessor
! !

!JcImageCache methodsFor: 'java'!
jf_endProcessor: a_value
    ^f_endProcessor := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_LOAD_IMAGE_FOR_ANIMATION
    ^f_LOAD_IMAGE_FOR_ANIMATION
! !

!JcImageCache methodsFor: 'java'!
jf_LOAD_IMAGE_FOR_ANIMATION: a_value
    ^f_LOAD_IMAGE_FOR_ANIMATION := a_value
! !

    
!JcImageCache class methodsFor: 'java'!
jnew
    | t |
    JcImageCache jclinit.
    t := JcImageCache basicNew jdefaults.
    t jinit_JcImageCache.
    ^t
! !

!JcImageCache methodsFor: 'java'!
jinit_JcImageCache
    self jinit_JcImageCacheBase.
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_concurrentImageLoadingProcessor := (JcConcurrentImageLoadingProcessor jnew: self).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_resourceUtil := (JcResourceUtil jm_getInstance).
    f_gameGlobalsFactory := (JcGameGlobalsFactory jm_getInstance).
    f_gdResources := (JcGDResources jm_getInstance).
    f_loadNowList := (JcBasicArrayListD jnew).
    f_loadSoonList := (JcBasicArrayListD jnew).
    f_loadList := (JcBasicArrayListD jnew).
    f_loadAfterList := (JcBasicArrayListD jnew).
    f_lock := (JcSynchObject jnew).
    f_firstTime := true.
    f_totalLoaded := 0.
    f_progressEnded := false.
    f_hasAnyLazyAnimationFactories := false.
    f_processor := (JR withOuter: self do: [(JcImageCache_FirstProcessor jnew)]).
    f_endProcessor := (JcProcessor jm_getInstance).
    f_LOAD_IMAGE_FOR_ANIMATION := 'Load Image Animation'.
    ^self
! !

    
!JcImageCache methodsFor: 'java'!
jm_firstProcess
    | l_logUtil l_isHTML l_e |
        l_logUtil := (JcLogUtil jm_getInstance).
        l_isHTML := (JcJ2MEUtil jm_isHTML).
        (l_isHTML) ifTrue: [
            (f_processor := (JcProcessor jm_getInstance)).
            (f_endProcessor := (JR withOuter: self do: [(JcImageCache_HTMLEndProcessor jnew)]))] ifFalse: [
            (f_processor := (JR withOuter: self do: [(JcImageCache_NotHTMLProcessor jnew)])).
            (f_endProcessor := (JR withOuter: self do: [(JcImageCache_NotHTMLEndProcessor jnew)])).
            [
                (self jm_runTask)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (l_logUtil jm_putF: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_END_METHOD_NAME))] ifFalse: [jx1 pass]]].
! !

    
!JcImageCache methodsFor: 'java'!
jm_addListener: a_renderer
    | l_renderer |
    l_renderer := a_renderer.
! !

    
!JcImageCache methodsFor: 'java'!
jm_waitForLoadNow
    | l_abToGBUtil l_abCanvas |
        (f_firstTime) ifTrue: [
            l_abToGBUtil := (JcABToGBUtil jm_getInstance).
            l_abCanvas := (l_abToGBUtil jf_abCanvas).
            [(((f_loadNowList jm_isEmpty) and: [((((l_abCanvas jm_isInitialized) not) or: [(((l_abCanvas jm_isInitialized) and: [f_hasAnyLazyAnimationFactories]))]))]) and: [(f_progressEnded not)])] whileTrue: [
                (JcThread jm_sleep: 120)].
            (f_firstTime := false)].
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadImageForAnimation
    | l_lazyImageRotationAnimation l_list l_size l_progressCanvas l_isHTML |
        l_lazyImageRotationAnimation := nil.
        f_lock.
            ((f_loadNowList jm_isEmpty)) ifTrue: [
                (f_endProcessor jm_process).
                ((f_loadSoonList jm_isEmpty)) ifTrue: [
                    ((f_loadAfterList jm_isEmpty)) ifTrue: [
                        (f_firstTime) ifTrue: [] ifFalse: [
                            ((f_gameGlobalsFactory jf_newCanvas)) ifTrue: [] ifFalse: [
                            (self jm_loadNextImage)]].
                        ^nil] ifFalse: [
                        (l_lazyImageRotationAnimation := (f_loadAfterList jm_get: 0)).
                        ((self jm_loadImageForLazyAnimation: l_lazyImageRotationAnimation)) ifTrue: [
                            (f_loadAfterList jm_remove: l_lazyImageRotationAnimation)]]] ifFalse: [
                    (l_lazyImageRotationAnimation := (f_loadSoonList jm_get: 0)).
                    ((self jm_loadImageForLazyAnimation: l_lazyImageRotationAnimation)) ifTrue: [
                        (f_loadSoonList jm_remove: l_lazyImageRotationAnimation)]].
                ^nil].
            (l_lazyImageRotationAnimation := (f_loadNowList jm_get: 0)).
        ((self jm_loadImageForLazyAnimation: l_lazyImageRotationAnimation)) ifTrue: [
            f_lock.
                (f_loadNowList jm_remove: l_lazyImageRotationAnimation).
            (((l_lazyImageRotationAnimation jf_layoutIndex) ~= 0)) ifTrue: [
                l_list := (self jm_getAssociated: l_lazyImageRotationAnimation).
                f_lock.
                    l_size := (l_list jm_size).
                    ((l_size > 0)) ifTrue: [
                        (f_loadSoonList jm_addAllList: l_list)]].
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            l_isHTML := (JcJ2MEUtil jm_isHTML).
            (((f_loadNowList jm_isEmpty) and: [(((l_isHTML not) or: [f_firstTime]))])) ifTrue: [
                (l_progressCanvas jm_endFromInitialLazyLoadingComplete)] ifFalse: [
                (((JR rem: f_totalLoaded _: 10) = 0)) ifTrue: [
                    (l_progressCanvas jm_addNormalPortion: 1 _: f_LOAD_IMAGE_FOR_ANIMATION)]]].
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadImages
        [(((f_loadList jm_isEmpty) not) or: [((f_loadNowList jm_isEmpty) not)])] whileTrue: [
            (self jm_loadImageForAnimations).
            (self jm_loadNextImage)].
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadImageForAnimations
        [((f_loadNowList jm_isEmpty) not)] whileTrue: [
            (self jm_loadImageForAnimation)].
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadRemainingAnimations
    | l_lazyImageRotationAnimation |
        [(((f_loadAfterList jm_isEmpty) not) or: [((f_loadNowList jm_isEmpty) not)])] whileTrue: [
            [((f_loadNowList jm_isEmpty) not)] whileTrue: [
                (self jm_loadImageForAnimation)].
            l_lazyImageRotationAnimation := nil.
            f_lock.
                (((f_loadAfterList jm_isEmpty) not)) ifTrue: [
                    (l_lazyImageRotationAnimation := (f_loadAfterList jm_removeAt: 0))].
            ((l_lazyImageRotationAnimation ~~ nil)) ifTrue: [
                (self jm_loadImageForLazyAnimation: l_lazyImageRotationAnimation)]].
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadImageForLazyAnimation: a_lazyImageRotationAnimation
    | l_lazyImageRotationAnimation l_image |
    l_lazyImageRotationAnimation := a_lazyImageRotationAnimation.
        l_image := ((l_lazyImageRotationAnimation jf_animationInterfaceFactoryInterface) jm_getImage).
        ((self jm_loadImage: l_image)) ifTrue: [
            (l_lazyImageRotationAnimation jm_setRealAnimation).
            ^true].
        ^false.
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadNextImage
    | l_image |
        l_image := nil.
        f_lock.
            (((f_loadList jm_size) = 0)) ifTrue: [
                ^nil].
            (l_image := (f_loadList jm_removeAt: 0)).
        (self jm_loadImage: l_image).
! !

    
!JcImageCache methodsFor: 'java'!
jm_loadImage: a_image
    | l_image l_key l_image2 |
    l_image := a_image.
        ((l_image jm_isReady)) ifTrue: [
            ^true] ifFalse: [
            (((l_image jm_getImage) ~~ nil)) ifTrue: [
                ((l_image jm_setReady)) ifTrue: [
                    ((l_image jm_isReady)) ifTrue: [
                        (f_totalLoaded := ((f_totalLoaded + 1) ji)).
                        ^true]]] ifFalse: [
                l_key := (l_image jm_getName).
                l_image2 := (self jm_creatImage: l_key).
                ((l_image2 jm_isReady)) ifTrue: [
                    (self jm_init: l_image _: l_image2).
                    ^true] ifFalse: [
                    (l_image jm_setImage: (l_image2 jm_getImage))]]].
        ^false.
! !

    
!JcImageCache methodsFor: 'java'!
jm_init: a_image _: a_image2
    | l_image l_image2 |
    l_image := a_image.
    l_image2 := a_image2.
        (l_image jm_init: (l_image2 jm_getImage)).
! !

    
!JcImageCache methodsFor: 'java'!
jm_creatImage: a_key
    | l_key l_inputStream l_image |
    l_key := a_key.
        l_inputStream := (f_resourceUtil jm_getResourceAsStream: l_key).
        l_image := ((JcImageFactory jm_getInstance) jm_createImageFromInputStream: l_inputStream).
        (l_image jm_setName: l_key).
        ^l_image.
! !

    
!JcImageCache methodsFor: 'java'!
jm_get: a_caller _: a_width _: a_height
    | l_caller l_width l_height l_foundIndex l_image |
    l_caller := a_caller.
    l_width := a_width.
    l_height := a_height.
        l_foundIndex := (self jm_getIndexWH: l_width _: l_height).
        l_image := (self jm_getFromAvailable: l_foundIndex _: l_width _: l_height).
        ((l_image jeq: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            (f_volume := ((f_volume + ((l_width * l_height) ji)) ji)).
            ((f_volume > 32000)) ifTrue: [
                (f_tsUtil jm_gc).
                (f_volume := 0)].
            (l_image := (self jm_createImage: l_caller _: l_width _: l_height)).
            ((f_nextIndex > (((f_widths jlength) - 1) ji))) ifTrue: [
                ((l_foundIndex = ((1 negated) ji))) ifTrue: [
                    (l_foundIndex := f_nextIndex).
                    (f_widths at: f_nextIndex + 1 put: l_width).
                    (f_heights at: f_nextIndex + 1 put: l_height).
                    (f_nextIndex := ((f_nextIndex + 1) ji))].
                ((f_listOfList at: l_foundIndex + 1) jm_add: l_image)]].
        ^l_image.
! !

    
!JcImageCache methodsFor: 'java'!
jm_getWithKey: a_key
    | l_key l_image l_inputStream l_e |
    l_key := a_key.
        l_image := (self jm_getImage: l_key).
        ((l_image jeq: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            l_inputStream := nil.
            [
                (l_image := (self jm_createImageFromInputStream: l_key _: l_inputStream))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: 'Exception: Trying Again After GC' _: self _: (f_commonStrings jf_GET) _: l_e).
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'InputStream: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_inputStream)) jm_toString) _: self _: (f_commonStrings jf_GET)).
                (f_tsUtil jm_gc).
                (f_tsUtil jm_gc).
                (f_logUtil jm_putF: (JcMemory jm_getInfo) _: self _: (f_commonStrings jf_GET)).
                (JcThread jm_sleep: 100).
                (l_image := (self jm_createImageFromInputStream: l_key _: l_inputStream))] ifFalse: [jx1 pass]].
            (f_hashtable jm_put: l_key _: l_image)].
        ^l_image.
! !

    
!JcImageCache methodsFor: 'java'!
jm_getIndex: a_key
    | l_key l_gdResources l_resourceStringArray l_size l_index |
    l_key := a_key.
        l_gdResources := (JcGDResources jm_getInstance).
        l_resourceStringArray := (l_gdResources jf_resourceStringArray).
        l_size := (l_resourceStringArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (((l_resourceStringArray at: l_index + 1) jeq: l_key)) ifTrue: [
                ^l_index].
            (l_index := ((l_index + 1) ji))].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'unable to find key: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_key)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageCache methodsFor: 'java'!
jm_createImageFromInputStream: a_key _: a_inputStream
    | l_key l_inputStream l_gdLazyResources l_resourceStringArray l_size l_index l_width l_height l_image |
    l_key := a_key.
    l_inputStream := a_inputStream.
    ((a_inputStream notNil and: [(JR is: a_inputStream ofClassNamed: #JcInputStream) not])) ifTrue: [^super jm_createImageFromInputStream: a_key _: a_inputStream].
        l_gdLazyResources := (JcGDLazyResources jm_getInstance).
        l_resourceStringArray := (l_gdLazyResources jf_requiredResourcesBeforeLoadingArray).
        l_size := (l_resourceStringArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((l_key jeq: (l_resourceStringArray at: l_index + 1))) ifTrue: [
                ^(self jm_creatImage: l_key)].
            (l_index := ((l_index + 1) ji))].
        (self jm_runTask).
        l_index := (self jm_getIndex: l_key).
        l_width := ((l_gdLazyResources jf_imageResourceWidthArray) at: l_index + 1).
        l_height := ((l_gdLazyResources jf_imageResourceHeightArray) at: l_index + 1).
        l_image := (self jm_createImageLater: l_key _: l_width _: l_height).
        f_lock.
            (f_loadList jm_add: l_image).
        ^l_image.
! !

    
!JcImageCache methodsFor: 'java'!
jm_createImageLater: a_key _: a_width _: a_height
    | l_key l_width l_height |
    l_key := a_key.
    l_width := a_width.
    l_height := a_height.
        ^(JcImage jm_createImageLater: l_key _: l_width _: l_height).
! !

    
!JcImageCache methodsFor: 'java'!
jm_getAssociated: a_lazyImageRotationAnimation
    | l_lazyImageRotationAnimation l_list l_lazyImageRotationAnimation2 l_size l_index l_size2 |
    l_lazyImageRotationAnimation := a_lazyImageRotationAnimation.
        l_list := (JcBasicArrayListD jnew).
        f_lock.
            l_lazyImageRotationAnimation2 := nil.
            l_size := (f_loadAfterList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_lazyImageRotationAnimation2 := (f_loadAfterList jm_get: l_index)).
                (((l_lazyImageRotationAnimation2 jf_instanceId) = (l_lazyImageRotationAnimation jf_instanceId))) ifTrue: [
                    (l_list jm_add: l_lazyImageRotationAnimation2)].
                (l_index := ((l_index + 1) ji))].
            l_size2 := (l_list jm_size).
            l_index := 0.
            [(l_index < l_size2)] whileTrue: [
                (f_loadAfterList jm_remove: (l_list jm_get: l_index)).
                (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcImageCache methodsFor: 'java'!
jm_add: a_lazyImageRotationAnimation
    | l_lazyImageRotationAnimation |
    l_lazyImageRotationAnimation := a_lazyImageRotationAnimation.
        f_lock.
            (f_loadAfterList jm_add: l_lazyImageRotationAnimation).
! !

    
!JcImageCache methodsFor: 'java'!
jm_insertFirst: a_lazyImageRotationAnimation
    | l_lazyImageRotationAnimation |
    l_lazyImageRotationAnimation := a_lazyImageRotationAnimation.
        ((f_loadNowList jm_contains: l_lazyImageRotationAnimation)) ifTrue: [] ifFalse: [
            f_lock.
                (f_loadNowList jm_add: l_lazyImageRotationAnimation).
                (f_loadAfterList jm_remove: l_lazyImageRotationAnimation)].
        (self jm_runTask).
! !

    
!JcImageCache methodsFor: 'java'!
jm_progressEnded
        (f_progressEnded := true).
! !

    
!JcImageCache methodsFor: 'java'!
jm_runTask
        (f_processor jm_process).
! !

    
!JcImageCache methodsFor: 'java'!
jm_initProgress
        (f_firstTime) ifTrue: [
            (f_firstTime := false)].
! !

    
!JcImageCache methodsFor: 'java'!
jm_isLazy
        ^true.
! !

