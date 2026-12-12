"Generated Code Do Not Modify"!

JObject jclass: #JcImageActionScriptOutputProcessor superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcImageActionScriptOutputProcessor) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcImageActionScriptOutputProcessor class methodsFor: 'java'!
jclinit
    jci_JcImageActionScriptOutputProcessor == nil ifFalse: [^self].
    jci_JcImageActionScriptOutputProcessor := true.
    ^self
! !

!JcImageActionScriptOutputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageActionScriptOutputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcImageActionScriptOutputProcessor class methodsFor: 'java'!
jnew
    | t |
    JcImageActionScriptOutputProcessor jclinit.
    t := JcImageActionScriptOutputProcessor basicNew jdefaults.
    t jinit_JcImageActionScriptOutputProcessor.
    ^t
! !

!JcImageActionScriptOutputProcessor methodsFor: 'java'!
jinit_JcImageActionScriptOutputProcessor
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcImageActionScriptOutputProcessor class methodsFor: 'java'!
jm_process: a_imageActionScriptOutputInterface _: a_frame
    | l_imageActionScriptOutputInterface l_frame l_logUtil l_commonStrings l_imageTypes l_vector l_size l_imageType l_imageIOInterface l_index |
    l_imageActionScriptOutputInterface := a_imageActionScriptOutputInterface.
    l_frame := a_frame.
    JcImageActionScriptOutputProcessor jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (l_logUtil jm_putF: (('Start - Processing at: ' jstr) , ((l_imageActionScriptOutputInterface jm_toString) jstr)) _: 'ImageActionScriptOutputProcessor' _: (l_commonStrings jf_PROCESS)).
        l_imageTypes := (l_imageActionScriptOutputInterface jm_getImageTypes).
        l_vector := (l_imageTypes jm_getVector).
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_imageType := (l_vector jm_get: l_index).
            l_imageIOInterface := (JcInputImageIOInterfaceFactory jm_getInstance: l_imageType).
            (l_imageIOInterface jm_save: l_frame).
            (l_index := ((l_index + 1) ji))].
! !

