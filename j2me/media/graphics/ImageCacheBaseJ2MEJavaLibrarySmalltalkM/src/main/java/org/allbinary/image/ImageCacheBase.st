"Generated Code Do Not Modify"!

JObject jclass: #JcImageCacheBase superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_imageFactory #f_hashtable #f_SIZE #f_widths #f_heights #f_listOfList #f_availableListOfList #f_volume #f_nextIndex ) statics: #(#jci_JcImageCacheBase) package: 'org.allbinary.image' kind: 'class'!

!JcImageCacheBase class methodsFor: 'java'!
jclinit
    jci_JcImageCacheBase == nil ifFalse: [^self].
    jci_JcImageCacheBase := true.
    ^self
! !

!JcImageCacheBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_SIZE := 0.
    f_volume := 0.
    f_nextIndex := 0.
    ^self
! !

!JcImageCacheBase methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageCacheBase methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_imageFactory
    ^f_imageFactory
! !

!JcImageCacheBase methodsFor: 'java'!
jf_imageFactory: a_value
    ^f_imageFactory := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcImageCacheBase methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_SIZE
    ^f_SIZE
! !

!JcImageCacheBase methodsFor: 'java'!
jf_SIZE: a_value
    ^f_SIZE := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_widths
    ^f_widths
! !

!JcImageCacheBase methodsFor: 'java'!
jf_widths: a_value
    ^f_widths := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_heights
    ^f_heights
! !

!JcImageCacheBase methodsFor: 'java'!
jf_heights: a_value
    ^f_heights := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_listOfList
    ^f_listOfList
! !

!JcImageCacheBase methodsFor: 'java'!
jf_listOfList: a_value
    ^f_listOfList := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_availableListOfList
    ^f_availableListOfList
! !

!JcImageCacheBase methodsFor: 'java'!
jf_availableListOfList: a_value
    ^f_availableListOfList := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_volume
    ^f_volume
! !

!JcImageCacheBase methodsFor: 'java'!
jf_volume: a_value
    ^f_volume := a_value
! !

!JcImageCacheBase methodsFor: 'java'!
jf_nextIndex
    ^f_nextIndex
! !

!JcImageCacheBase methodsFor: 'java'!
jf_nextIndex: a_value
    ^f_nextIndex := a_value
! !

    
!JcImageCacheBase class methodsFor: 'java'!
jnew
    | t |
    JcImageCacheBase jclinit.
    t := JcImageCacheBase basicNew jdefaults.
    t jinit_JcImageCacheBase.
    ^t
! !

!JcImageCacheBase methodsFor: 'java'!
jinit_JcImageCacheBase
    | l_index |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_imageFactory := (JcImageFactory jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    f_SIZE := 128.
    f_widths := (JR newArray: {f_SIZE} init: 0).
    f_heights := (JR newArray: {f_SIZE} init: 0).
    f_listOfList := (JR newArray: {f_SIZE} init: nil).
    f_availableListOfList := (JR newArray: {f_SIZE} init: nil).
    f_volume := 0.
    f_nextIndex := 0.
        l_index := (((f_listOfList jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_listOfList at: l_index + 1 put: (JcBasicArrayListD jnew)).
            (l_index := ((l_index - 1) ji))].
        l_index := (((f_availableListOfList jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_availableListOfList at: l_index + 1 put: (JcBasicArrayListD jnew)).
            (l_index := ((l_index - 1) ji))].
    ^self
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_getImage: a_resourceId
    | l_resourceId l_imageCanBeNull |
    l_resourceId := a_resourceId.
        l_imageCanBeNull := (f_hashtable jm_get: l_resourceId).
        ((l_imageCanBeNull == nil)) ifTrue: [
            ^(JcNullImage jst_NULL_IMAGE)].
        ^l_imageCanBeNull.
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_releaseAll
    | l_index |
        l_index := (((f_listOfList jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((f_availableListOfList at: l_index + 1) jm_clear).
            ((f_availableListOfList at: l_index + 1) jm_addAllList: (f_listOfList at: l_index + 1)).
            (l_index := ((l_index - 1) ji))].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'ImageCache: ') jm_append: (self jm_toString)) jm_toString) _: self _: 'releaseAll').
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_getIndexWH: a_width _: a_height
    | l_width l_height l_foundIndex l_size l_index |
    l_width := a_width.
    l_height := a_height.
        l_foundIndex := ((1 negated) ji).
        l_size := (f_widths jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((((f_widths at: l_index + 1) = l_width) and: [((f_heights at: l_index + 1) = l_height)])) ifTrue: [
                (l_foundIndex := l_index).
                ^l_foundIndex].
            (l_index := ((l_index + 1) ji))].
        ^l_foundIndex.
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_getFromAvailable: a_foundIndex _: a_width _: a_height
    | l_foundIndex l_width l_height l_list |
    l_foundIndex := a_foundIndex.
    l_width := a_width.
    l_height := a_height.
        ((l_foundIndex ~= ((1 negated) ji))) ifTrue: [
            ((((f_availableListOfList at: l_foundIndex + 1) jm_size) > 0)) ifTrue: [
                l_list := (f_availableListOfList at: l_foundIndex + 1).
                ^(l_list jm_removeAt: (((l_list jm_size) - 1) ji))]].
        ^(JcNullImage jst_NULL_IMAGE).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_get: a_caller _: a_width _: a_height
    | l_caller l_width l_height |
    l_caller := a_caller.
    l_width := a_width.
    l_height := a_height.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_getWithKey: a_key
    | l_key |
    l_key := a_key.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_createImage: a_caller _: a_width _: a_height
    | l_caller l_width l_height |
    l_caller := a_caller.
    l_width := a_width.
    l_height := a_height.
        ^(f_imageFactory jm_createImage: l_caller _: l_width _: l_height).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_createImageFromInputStream: a_key _: a_inputStream
    | l_key l_inputStream |
    l_key := a_key.
    l_inputStream := a_inputStream.
        ^(f_imageFactory jm_createImageFromInputStream: l_key _: l_inputStream).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_width l_height l_total l_totalAvailable l_index |
        l_stringBuffer := (JcStringMaker jnew).
        l_index := ((f_nextIndex - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_width := (f_widths at: l_index + 1).
            l_height := (f_heights at: l_index + 1).
            l_total := ((f_listOfList at: l_index + 1) jm_size).
            l_totalAvailable := ((f_availableListOfList at: l_index + 1) jm_size).
            (l_stringBuffer jm_append: ' w: ').
            (l_stringBuffer jm_appendint: l_width).
            (l_stringBuffer jm_append: ' h: ').
            (l_stringBuffer jm_appendint: l_height).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL)).
            (l_stringBuffer jm_appendint: l_total).
            (l_stringBuffer jm_append: ' available: ').
            (l_stringBuffer jm_appendint: l_totalAvailable).
            (l_index := ((l_index - 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_getHashtableP
        ^f_hashtable.
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_init: a_image
    | l_image |
    l_image := a_image.
! !

    
!JcImageCacheBase methodsFor: 'java'!
jm_initProgress
! !

