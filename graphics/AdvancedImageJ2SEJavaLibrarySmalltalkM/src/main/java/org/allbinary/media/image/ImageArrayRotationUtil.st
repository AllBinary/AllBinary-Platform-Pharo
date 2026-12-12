"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_TOTAL_ANGLE ) statics: #(#jci_JcImageArrayRotationUtil #js_JcImageArrayRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageArrayRotationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationUtil == nil ifFalse: [^self].
    jci_JcImageArrayRotationUtil := true.
    js_JcImageArrayRotationUtil_instance := (JcImageArrayRotationUtil jnew).
    ^self
! !

!JcImageArrayRotationUtil class methodsFor: 'java'!
jst_instance
    JcImageArrayRotationUtil jclinit.
    ^js_JcImageArrayRotationUtil_instance
! !

!JcImageArrayRotationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageArrayRotationUtil jclinit.
    ^js_JcImageArrayRotationUtil_instance := a_value
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_TOTAL_ANGLE
    ^f_TOTAL_ANGLE
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jf_TOTAL_ANGLE: a_value
    ^f_TOTAL_ANGLE := a_value
! !

!JcImageArrayRotationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageArrayRotationUtil jclinit.
    t := JcImageArrayRotationUtil basicNew jdefaults.
    t jinit_JcImageArrayRotationUtil.
    ^t
! !

!JcImageArrayRotationUtil methodsFor: 'java'!
jinit_JcImageArrayRotationUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_TOTAL_ANGLE := 'totalAngle: '.
    ^self
! !

    
!JcImageArrayRotationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageArrayRotationUtil jclinit.
        ^js_JcImageArrayRotationUtil_instance.
! !

    
!JcImageArrayRotationUtil methodsFor: 'java'!
jm_process: a_imageProcessorInput _: a_input _: a_visitor
    | l_imageProcessorInput l_input l_visitor l_totalAngle l_generatedBufferedImage l_bufferedImageArray l_index |
    l_imageProcessorInput := a_imageProcessorInput.
    l_input := a_input.
    l_visitor := a_visitor.
        l_totalAngle := nil.
        ((l_input jeq: (f_commonStrings jf_UP))) ifTrue: [
            (l_totalAngle := ((90 negated) ji))] ifFalse: [
            ((l_input jeq: (f_commonStrings jf_DOWN))) ifTrue: [
            (l_totalAngle := 90)] ifFalse: [
            (l_totalAngle := (JcInteger jm_valueOf: l_input))]].
        l_generatedBufferedImage := nil.
        l_bufferedImageArray := (l_imageProcessorInput jm_getBufferedImageArray).
        l_index := 0.
        [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
            (f_logUtil jm_putF: ((f_TOTAL_ANGLE jstr) , (l_totalAngle jstr)) _: self _: (f_commonStrings jf_RUN)).
            (l_generatedBufferedImage := ((JcImageJ2SERotationUtil jm_getInstance) jm_getRotatedImage: (l_bufferedImageArray at: l_index + 1) _: (l_totalAngle jm_intValue))).
            (l_visitor jm_visit: l_generatedBufferedImage _: l_input _: l_index).
            (l_index := ((l_index + 1) ji))].
! !

