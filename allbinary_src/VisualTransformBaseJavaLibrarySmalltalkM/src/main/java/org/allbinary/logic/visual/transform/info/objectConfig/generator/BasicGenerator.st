"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGenerator superclass: #JcTransformInfoObjectConfigGenerator interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcBasicGenerator) package: 'org.allbinary.logic.visual.transform.info.objectConfig.generator' kind: 'class'!

!JcBasicGenerator class methodsFor: 'java'!
jclinit
    jci_JcBasicGenerator == nil ifFalse: [^self].
    jci_JcBasicGenerator := true.
    JcTransformInfoObjectConfigGenerator jclinit.
    ^self
! !

!JcBasicGenerator methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGenerator methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcBasicGenerator class methodsFor: 'java'!
jnew
    | t |
    JcBasicGenerator jclinit.
    t := JcBasicGenerator basicNew jdefaults.
    t jinit_JcBasicGenerator.
    ^t
! !

!JcBasicGenerator methodsFor: 'java'!
jinit_JcBasicGenerator
    self jinit_JcTransformInfoObjectConfigGenerator.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcBasicGenerator methodsFor: 'java'!
jm_process: a_input
    | l_input |
    l_input := a_input.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: 'Processing' _: self _: (f_commonStrings jf_PROCESS))].
        ^l_input.
! !

