"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedImageInfoFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBufferedImageInfoFactory #js_JcBufferedImageInfoFactory_hashMap) package: 'org.allbinary.media.image.cache' kind: 'class'!

!JcBufferedImageInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcBufferedImageInfoFactory == nil ifFalse: [^self].
    jci_JcBufferedImageInfoFactory := true.
    js_JcBufferedImageInfoFactory_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    ^self
! !

!JcBufferedImageInfoFactory class methodsFor: 'java'!
jst_hashMap
    JcBufferedImageInfoFactory jclinit.
    ^js_JcBufferedImageInfoFactory_hashMap
! !

!JcBufferedImageInfoFactory class methodsFor: 'java'!
jst_hashMap: a_value
    JcBufferedImageInfoFactory jclinit.
    ^js_JcBufferedImageInfoFactory_hashMap := a_value
! !

    
!JcBufferedImageInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcBufferedImageInfoFactory jclinit.
    t := JcBufferedImageInfoFactory basicNew jdefaults.
    t jinit_JcBufferedImageInfoFactory.
    ^t
! !

!JcBufferedImageInfoFactory methodsFor: 'java'!
jinit_JcBufferedImageInfoFactory
    self jinit_JObject.
    ^self
! !

    
!JcBufferedImageInfoFactory class methodsFor: 'java'!
jm_getInstance: a_width _: a_height _: a_type
    | l_width l_height l_type l_stringbuffer l_key l_bufferedImageInfo |
    l_width := a_width.
    l_height := a_height.
    l_type := a_type.
    JcBufferedImageInfoFactory jclinit.
        l_stringbuffer := (JcStringMaker jnew).
        (l_stringbuffer jm_appendint: l_width).
        (l_stringbuffer jm_appendint: l_height).
        (l_stringbuffer jm_appendint: l_type).
        l_key := (l_stringbuffer jm_toString).
        l_bufferedImageInfo := (js_JcBufferedImageInfoFactory_hashMap jm_get: l_key).
        ((l_bufferedImageInfo == nil)) ifTrue: [
            (l_bufferedImageInfo := (JcBufferedImageInfo jnew: l_width _: l_height _: l_type)).
            (js_JcBufferedImageInfoFactory_hashMap jm_put: l_key _: l_bufferedImageInfo)].
        ^l_bufferedImageInfo.
! !

