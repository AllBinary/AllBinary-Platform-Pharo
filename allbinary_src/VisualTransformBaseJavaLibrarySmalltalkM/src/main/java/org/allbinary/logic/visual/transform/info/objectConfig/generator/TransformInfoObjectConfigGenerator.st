"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfigGenerator superclass: #JObject interfaces: #(#JcTransformInfoObjectConfigGeneratorInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcTransformInfoObjectConfigGenerator) package: 'org.allbinary.logic.visual.transform.info.objectConfig.generator' kind: 'class'!

!JcTransformInfoObjectConfigGenerator class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfigGenerator == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfigGenerator := true.
    ^self
! !

!JcTransformInfoObjectConfigGenerator methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformInfoObjectConfigGenerator methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformInfoObjectConfigGenerator class methodsFor: 'java'!
jnew
    | t |
    JcTransformInfoObjectConfigGenerator jclinit.
    t := JcTransformInfoObjectConfigGenerator basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfigGenerator.
    ^t
! !

!JcTransformInfoObjectConfigGenerator methodsFor: 'java'!
jinit_JcTransformInfoObjectConfigGenerator
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTransformInfoObjectConfigGenerator methodsFor: 'java'!
jm_process: a_input
    | l_input |
    l_input := a_input.
        JR throw: (JcRuntimeException jnew).
! !

