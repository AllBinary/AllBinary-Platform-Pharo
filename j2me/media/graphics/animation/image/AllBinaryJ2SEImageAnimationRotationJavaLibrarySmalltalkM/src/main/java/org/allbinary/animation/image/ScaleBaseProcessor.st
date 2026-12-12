"Generated Code Do Not Modify"!

JObject jclass: #JcScaleBaseProcessor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScaleBaseProcessor #js_JcScaleBaseProcessor_instance) package: 'org.allbinary.animation.image' kind: 'class'!

!JcScaleBaseProcessor class methodsFor: 'java'!
jclinit
    jci_JcScaleBaseProcessor == nil ifFalse: [^self].
    jci_JcScaleBaseProcessor := true.
    js_JcScaleBaseProcessor_instance := (JcScaleBaseProcessor jnew).
    ^self
! !

!JcScaleBaseProcessor class methodsFor: 'java'!
jst_instance
    JcScaleBaseProcessor jclinit.
    ^js_JcScaleBaseProcessor_instance
! !

!JcScaleBaseProcessor class methodsFor: 'java'!
jst_instance: a_value
    JcScaleBaseProcessor jclinit.
    ^js_JcScaleBaseProcessor_instance := a_value
! !

!JcScaleBaseProcessor class methodsFor: 'java'!
jnew
    | t |
    JcScaleBaseProcessor jclinit.
    t := JcScaleBaseProcessor basicNew jdefaults.
    t jinit_JcScaleBaseProcessor.
    ^t
! !

!JcScaleBaseProcessor methodsFor: 'java'!
jinit_JcScaleBaseProcessor
    self jinit_JObject.
    ^self
! !

    
!JcScaleBaseProcessor class methodsFor: 'java'!
jm_getInstance
    JcScaleBaseProcessor jclinit.
        ^js_JcScaleBaseProcessor_instance.
! !

    
!JcScaleBaseProcessor methodsFor: 'java'!
jm_update: a_originalImage _: a_originalImageArray _: a_imageToShowArray _: a_index _: a_scaleX _: a_scaleY _: a_maxScaleX _: a_maxScaleY
    | l_originalImage l_originalImageArray l_imageToShowArray l_index l_scaleX l_scaleY l_maxScaleX l_maxScaleY |
    l_originalImage := a_originalImage.
    l_originalImageArray := a_originalImageArray.
    l_imageToShowArray := a_imageToShowArray.
    l_index := a_index.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
! !

