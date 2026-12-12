"Generated Code Do Not Modify"!

JObject jclass: #JcShader superclass: #JObject interfaces: #() slots: #(#f_shaderName #f_shaderStringList #f_shaderAsString #f_shaderHandle ) statics: #(#jci_JcShader) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShader class methodsFor: 'java'!
jclinit
    jci_JcShader == nil ifFalse: [^self].
    jci_JcShader := true.
    ^self
! !

!JcShader methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_shaderHandle := 0.
    ^self
! !

!JcShader methodsFor: 'java'!
jf_shaderName
    ^f_shaderName
! !

!JcShader methodsFor: 'java'!
jf_shaderName: a_value
    ^f_shaderName := a_value
! !

!JcShader methodsFor: 'java'!
jf_shaderStringList
    ^f_shaderStringList
! !

!JcShader methodsFor: 'java'!
jf_shaderStringList: a_value
    ^f_shaderStringList := a_value
! !

!JcShader methodsFor: 'java'!
jf_shaderAsString
    ^f_shaderAsString
! !

!JcShader methodsFor: 'java'!
jf_shaderAsString: a_value
    ^f_shaderAsString := a_value
! !

!JcShader methodsFor: 'java'!
jf_shaderHandle
    ^f_shaderHandle
! !

!JcShader methodsFor: 'java'!
jf_shaderHandle: a_value
    ^f_shaderHandle := a_value
! !

!JcShader class methodsFor: 'java'!
jnew
    | t |
    JcShader jclinit.
    t := JcShader basicNew jdefaults.
    t jinit_JcShader.
    ^t
! !

!JcShader methodsFor: 'java'!
jinit_JcShader
    self jinit_JObject.
    f_shaderName := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_shaderStringList := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_shaderAsString := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    ^self
! !

