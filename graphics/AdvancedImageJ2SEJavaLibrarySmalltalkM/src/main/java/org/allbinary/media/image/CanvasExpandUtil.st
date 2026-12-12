"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasExpandUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_stringUtil ) statics: #(#jci_JcCanvasExpandUtil #js_JcCanvasExpandUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcCanvasExpandUtil class methodsFor: 'java'!
jclinit
    jci_JcCanvasExpandUtil == nil ifFalse: [^self].
    jci_JcCanvasExpandUtil := true.
    js_JcCanvasExpandUtil_instance := (JcCanvasExpandUtil jnew).
    ^self
! !

!JcCanvasExpandUtil class methodsFor: 'java'!
jst_instance
    JcCanvasExpandUtil jclinit.
    ^js_JcCanvasExpandUtil_instance
! !

!JcCanvasExpandUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCanvasExpandUtil jclinit.
    ^js_JcCanvasExpandUtil_instance := a_value
! !

!JcCanvasExpandUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCanvasExpandUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCanvasExpandUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcCanvasExpandUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcCanvasExpandUtil class methodsFor: 'java'!
jnew
    | t |
    JcCanvasExpandUtil jclinit.
    t := JcCanvasExpandUtil basicNew jdefaults.
    t jinit_JcCanvasExpandUtil.
    ^t
! !

!JcCanvasExpandUtil methodsFor: 'java'!
jinit_JcCanvasExpandUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    ^self
! !

    
!JcCanvasExpandUtil class methodsFor: 'java'!
jm_getInstance
    JcCanvasExpandUtil jclinit.
        ^js_JcCanvasExpandUtil_instance.
! !

    
!JcCanvasExpandUtil methodsFor: 'java'!
jm_process: a_imageProcessorInput _: a_increaseX _: a_increaseY _: a_visitor
    | l_imageProcessorInput l_increaseX l_increaseY l_visitor l_imageUtil l_bufferedImageArray l_subBufferedImageArray l_size l_bufferedImage l_index |
    l_imageProcessorInput := a_imageProcessorInput.
    l_increaseX := a_increaseX.
    l_increaseY := a_increaseY.
    l_visitor := a_visitor.
        l_imageUtil := (JcImageUtil jm_getInstance).
        l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
        l_subBufferedImageArray := (JR newArray: {(l_bufferedImageArray jlength)} init: nil).
        l_size := (l_bufferedImageArray jlength).
        l_bufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_subBufferedImageArray at: l_index + 1 put: (l_imageUtil jm_createBufferedImage: l_bufferedImage _: (((l_bufferedImage jm_getWidth) + l_increaseX) ji) _: (((l_bufferedImage jm_getHeight) + l_increaseY) ji) _: false)).
            (l_visitor jm_visit: (l_subBufferedImageArray at: l_index + 1) _: (f_stringUtil jf_EMPTY_STRING) _: l_index).
            (l_index := ((l_index + 1) ji))].
! !

