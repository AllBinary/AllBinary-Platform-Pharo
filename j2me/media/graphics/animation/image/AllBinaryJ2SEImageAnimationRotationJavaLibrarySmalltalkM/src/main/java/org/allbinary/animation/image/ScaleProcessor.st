"Generated Code Do Not Modify"!

JObject jclass: #JcScaleProcessor superclass: #JcScaleBaseProcessor interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_imageScaleUtil ) statics: #(#jci_JcScaleProcessor #js_JcScaleProcessor_instanceC) package: 'org.allbinary.animation.image' kind: 'class'!

!JcScaleProcessor class methodsFor: 'java'!
jclinit
    jci_JcScaleProcessor == nil ifFalse: [^self].
    jci_JcScaleProcessor := true.
    JcScaleBaseProcessor jclinit.
    js_JcScaleProcessor_instanceC := (JcScaleProcessor jnew).
    ^self
! !

!JcScaleProcessor class methodsFor: 'java'!
jst_instanceC
    JcScaleProcessor jclinit.
    ^js_JcScaleProcessor_instanceC
! !

!JcScaleProcessor class methodsFor: 'java'!
jst_instanceC: a_value
    JcScaleProcessor jclinit.
    ^js_JcScaleProcessor_instanceC := a_value
! !

!JcScaleProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcScaleProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcScaleProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcScaleProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcScaleProcessor methodsFor: 'java'!
jf_imageScaleUtil
    ^f_imageScaleUtil
! !

!JcScaleProcessor methodsFor: 'java'!
jf_imageScaleUtil: a_value
    ^f_imageScaleUtil := a_value
! !

!JcScaleProcessor class methodsFor: 'java'!
jnew
    | t |
    JcScaleProcessor jclinit.
    t := JcScaleProcessor basicNew jdefaults.
    t jinit_JcScaleProcessor.
    ^t
! !

!JcScaleProcessor methodsFor: 'java'!
jinit_JcScaleProcessor
    self jinit_JcScaleBaseProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_imageScaleUtil := (JcImageScaleUtil jm_getInstance).
    ^self
! !

    
!JcScaleProcessor class methodsFor: 'java'!
jm_getInstance
    JcScaleProcessor jclinit.
        ^js_JcScaleProcessor_instanceC.
! !

    
!JcScaleProcessor methodsFor: 'java'!
jm_update: a_originalImage _: a_originalImageArray _: a_ximageToShowArray _: a_unused _: a_scaleX _: a_scaleY _: a_maxScaleX _: a_maxScaleY
    | l_originalImage l_originalImageArray l_ximageToShowArray l_unused l_scaleX l_scaleY l_maxScaleX l_maxScaleY l_e |
    l_originalImage := a_originalImage.
    l_originalImageArray := a_originalImageArray.
    l_ximageToShowArray := a_ximageToShowArray.
    l_unused := a_unused.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
    ((a_originalImage notNil and: [(JR is: a_originalImage ofClassNamed: #JcImage) not])) ifTrue: [^super jm_update: a_originalImage _: a_originalImageArray _: a_ximageToShowArray _: a_unused _: a_scaleX _: a_scaleY _: a_maxScaleX _: a_maxScaleY].
        [
            (f_imageScaleUtil jm_scale2: l_originalImage _: l_originalImageArray _: l_ximageToShowArray _: l_unused _: l_scaleX _: l_scaleY _: l_maxScaleX _: l_maxScaleY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

