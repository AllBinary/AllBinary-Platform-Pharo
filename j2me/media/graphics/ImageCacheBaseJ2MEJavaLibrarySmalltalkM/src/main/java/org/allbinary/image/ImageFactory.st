"Generated Code Do Not Modify"!

JObject jclass: #JcImageFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageFactory #js_JcImageFactory_instance) package: 'org.allbinary.image' kind: 'class'!

!JcImageFactory class methodsFor: 'java'!
jclinit
    jci_JcImageFactory == nil ifFalse: [^self].
    jci_JcImageFactory := true.
    js_JcImageFactory_instance := (JcImageFactory jnew).
    ^self
! !

!JcImageFactory class methodsFor: 'java'!
jst_instance
    JcImageFactory jclinit.
    ^js_JcImageFactory_instance
! !

!JcImageFactory class methodsFor: 'java'!
jst_instance: a_value
    JcImageFactory jclinit.
    ^js_JcImageFactory_instance := a_value
! !

!JcImageFactory class methodsFor: 'java'!
jnew
    | t |
    JcImageFactory jclinit.
    t := JcImageFactory basicNew jdefaults.
    t jinit_JcImageFactory.
    ^t
! !

!JcImageFactory methodsFor: 'java'!
jinit_JcImageFactory
    self jinit_JObject.
    ^self
! !

    
!JcImageFactory class methodsFor: 'java'!
jm_getInstance
    JcImageFactory jclinit.
        ^js_JcImageFactory_instance.
! !

    
!JcImageFactory methodsFor: 'java'!
jm_createImageUrl: a_url
    | l_url |
    l_url := a_url.
        ^(JcImage jm_createImage: l_url).
! !

    
!JcImageFactory methodsFor: 'java'!
jm_createImage: a_caller _: a_width _: a_height
    | l_caller l_width l_height |
    l_caller := a_caller.
    l_width := a_width.
    l_height := a_height.
        ^((JcMIDPUtil jm_getInstance) jm_createImageWH: l_width _: l_height).
! !

    
!JcImageFactory methodsFor: 'java'!
jm_createImageFromInputStream: a_key _: a_inputStream
    | l_key l_inputStream l_image |
    l_key := a_key.
    l_inputStream := a_inputStream.
        l_image := ((JcMIDPUtil jm_getInstance) jm_createImageFromInputStream: l_inputStream).
        ^l_image.
! !

    
!JcImageFactory methodsFor: 'java'!
jm_createImageFromInputStream: a_inputStream
    | l_inputStream |
    l_inputStream := a_inputStream.
        ^((JcMIDPUtil jm_getInstance) jm_createImageFromInputStream: l_inputStream).
! !

