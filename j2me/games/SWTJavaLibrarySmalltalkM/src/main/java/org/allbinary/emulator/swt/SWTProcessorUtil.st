"Generated Code Do Not Modify"!

JObject jclass: #JcSWTProcessorUtil superclass: #JObject interfaces: #() slots: #(#f_swtProcessor ) statics: #(#jci_JcSWTProcessorUtil #js_JcSWTProcessorUtil_instance) package: 'org.allbinary.emulator.swt' kind: 'class'!

!JcSWTProcessorUtil class methodsFor: 'java'!
jclinit
    jci_JcSWTProcessorUtil == nil ifFalse: [^self].
    jci_JcSWTProcessorUtil := true.
    js_JcSWTProcessorUtil_instance := (JcSWTProcessorUtil jnew).
    ^self
! !

!JcSWTProcessorUtil class methodsFor: 'java'!
jst_instance
    JcSWTProcessorUtil jclinit.
    ^js_JcSWTProcessorUtil_instance
! !

!JcSWTProcessorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcSWTProcessorUtil jclinit.
    ^js_JcSWTProcessorUtil_instance := a_value
! !

!JcSWTProcessorUtil methodsFor: 'java'!
jf_swtProcessor
    ^f_swtProcessor
! !

!JcSWTProcessorUtil methodsFor: 'java'!
jf_swtProcessor: a_value
    ^f_swtProcessor := a_value
! !

!JcSWTProcessorUtil class methodsFor: 'java'!
jnew
    | t |
    JcSWTProcessorUtil jclinit.
    t := JcSWTProcessorUtil basicNew jdefaults.
    t jinit_JcSWTProcessorUtil.
    ^t
! !

!JcSWTProcessorUtil methodsFor: 'java'!
jinit_JcSWTProcessorUtil
    self jinit_JObject.
    f_swtProcessor := (JcSWTProcessor jm_getInstance).
    ^self
! !

    
!JcSWTProcessorUtil class methodsFor: 'java'!
jm_getInstance
    JcSWTProcessorUtil jclinit.
        ^js_JcSWTProcessorUtil_instance.
! !

