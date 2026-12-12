"Generated Code Do Not Modify"!

JObject jclass: #JcCanvasTrimUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_stringUtil ) statics: #(#jci_JcCanvasTrimUtil #js_JcCanvasTrimUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcCanvasTrimUtil class methodsFor: 'java'!
jclinit
    jci_JcCanvasTrimUtil == nil ifFalse: [^self].
    jci_JcCanvasTrimUtil := true.
    js_JcCanvasTrimUtil_instance := (JcCanvasTrimUtil jnew).
    ^self
! !

!JcCanvasTrimUtil class methodsFor: 'java'!
jst_instance
    JcCanvasTrimUtil jclinit.
    ^js_JcCanvasTrimUtil_instance
! !

!JcCanvasTrimUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCanvasTrimUtil jclinit.
    ^js_JcCanvasTrimUtil_instance := a_value
! !

!JcCanvasTrimUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCanvasTrimUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCanvasTrimUtil methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcCanvasTrimUtil methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcCanvasTrimUtil class methodsFor: 'java'!
jnew
    | t |
    JcCanvasTrimUtil jclinit.
    t := JcCanvasTrimUtil basicNew jdefaults.
    t jinit_JcCanvasTrimUtil.
    ^t
! !

!JcCanvasTrimUtil methodsFor: 'java'!
jinit_JcCanvasTrimUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    ^self
! !

    
!JcCanvasTrimUtil class methodsFor: 'java'!
jm_getInstance
    JcCanvasTrimUtil jclinit.
        ^js_JcCanvasTrimUtil_instance.
! !

    
!JcCanvasTrimUtil methodsFor: 'java'!
jm_process: a_imageProcessorInput _: a_cutCanvasFromLeftReduction _: a_cutCanvasFromTopReduction _: a_cutCanvasFromRightReduction _: a_cutCanvasFromBottomReduction _: a_visitor
    | l_imageProcessorInput l_cutCanvasFromLeftReduction l_cutCanvasFromTopReduction l_cutCanvasFromRightReduction l_cutCanvasFromBottomReduction l_visitor l_bufferedImageArray l_subBufferedImageArray l_size l_bufferedImage l_index |
    l_imageProcessorInput := a_imageProcessorInput.
    l_cutCanvasFromLeftReduction := a_cutCanvasFromLeftReduction.
    l_cutCanvasFromTopReduction := a_cutCanvasFromTopReduction.
    l_cutCanvasFromRightReduction := a_cutCanvasFromRightReduction.
    l_cutCanvasFromBottomReduction := a_cutCanvasFromBottomReduction.
    l_visitor := a_visitor.
        l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
        l_subBufferedImageArray := (JR newArray: {(l_bufferedImageArray jlength)} init: nil).
        l_size := (l_bufferedImageArray jlength).
        l_bufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_bufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_subBufferedImageArray at: l_index + 1 put: (l_bufferedImage jm_getSubimage: l_cutCanvasFromLeftReduction _: l_cutCanvasFromTopReduction _: (((((l_bufferedImage jm_getWidth) - l_cutCanvasFromLeftReduction) ji) - l_cutCanvasFromRightReduction) ji) _: (((((l_bufferedImage jm_getHeight) - l_cutCanvasFromTopReduction) ji) - l_cutCanvasFromBottomReduction) ji))).
            (l_visitor jm_visit: (l_subBufferedImageArray at: l_index + 1) _: (f_stringUtil jf_EMPTY_STRING) _: l_index).
            (l_index := ((l_index + 1) ji))].
! !

