"Generated Code Do Not Modify"!

JObject jclass: #JcImageCache superclass: #JcImageCacheBase interfaces: #() slots: #(#f_logUtil_ImageCache #f_commonStrings #f_systemWrapper #f_tsUtil ) statics: #(#jci_JcImageCache #js_JcImageCache_NULL_IMAGE_CACHE) package: 'org.allbinary.image' kind: 'class'!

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
jf_logUtil
    ^f_logUtil_ImageCache
! !

!JcImageCache methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ImageCache := a_value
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
jf_systemWrapper
    ^f_systemWrapper
! !

!JcImageCache methodsFor: 'java'!
jf_systemWrapper: a_value
    ^f_systemWrapper := a_value
! !

!JcImageCache methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcImageCache methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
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
    f_logUtil_ImageCache := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_systemWrapper := (JcABSystemWrapper jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    ^self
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
            ((l_foundIndex = ((1 negated) ji))) ifTrue: [
                (l_foundIndex := f_nextIndex).
                (f_widths at: f_nextIndex + 1 put: l_width).
                (f_heights at: f_nextIndex + 1 put: l_height).
                (f_nextIndex := ((f_nextIndex + 1) ji))].
            ((f_listOfList at: l_foundIndex + 1) jm_add: l_image)].
        ^l_image.
! !

    
!JcImageCache methodsFor: 'java'!
jm_get: a_key
    | l_key l_resourceUtil l_resourceId l_image l_inputStream l_e |
    l_key := a_key.
        l_resourceUtil := (JcResourceUtil jm_getInstance).
        l_resourceId := (l_resourceUtil jm_getResourceId: l_key).
        l_image := (self jm_getImage: l_resourceId).
        ((l_image jeq: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            l_inputStream := nil.
            [
                (f_logUtil_ImageCache jm_putF: (JcMemory jm_getInfo) _: self _: (f_commonStrings jf_GET)).
                (l_image := (self jm_createImage: l_key _: l_inputStream))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil_ImageCache jm_put: 'Exception: Trying Again After GC' _: self _: (f_commonStrings jf_GET) _: l_e).
                (f_logUtil_ImageCache jm_putF: ((((JcStringMaker jnew) jm_append: 'InputStream: ') jm_append: (l_inputStream jm_toString)) jm_toString) _: self _: (f_commonStrings jf_GET)).
                (f_tsUtil jm_gc).
                (f_tsUtil jm_gc).
                (f_logUtil_ImageCache jm_putF: (JcMemory jm_getInfo) _: self _: (f_commonStrings jf_GET)).
                (JcThread jm_sleep: 100).
                (l_image := (self jm_createImage: l_key _: l_inputStream))] ifFalse: [jx1 pass]].
            (f_hashtable jm_put: l_resourceId _: l_image)].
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
        (f_logUtil_ImageCache jm_putF: ((((JcStringMaker jnew) jm_append: 'unable to find key: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_key)) jm_toString) _: self _: (f_commonStrings jf_RUN)).
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageCache methodsFor: 'java'!
jm_createImage: a_key _: a_inputStream
    | l_key l_inputStream |
    l_key := a_key.
    l_inputStream := a_inputStream.
        ^(JcImage jm_createImageLater: l_key _: ((1 negated) ji) _: ((1 negated) ji)).
! !

    
!JcImageCache methodsFor: 'java'!
jm_isLazy
        JR throw: (JcRuntimeException jnew).
! !

