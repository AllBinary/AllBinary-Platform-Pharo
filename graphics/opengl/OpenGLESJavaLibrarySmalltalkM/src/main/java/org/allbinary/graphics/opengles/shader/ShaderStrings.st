"Generated Code Do Not Modify"!

JObject jclass: #JcShaderStrings superclass: #JObject interfaces: #() slots: #(#f_NO_PROGRAM_HANDLE #f_UNIFORM_BLOCK_HANDLE #f_UNIFORM_HANDLE #f_UNIFORM_ATTRIBUTE_HANDLE ) statics: #(#jci_JcShaderStrings #js_JcShaderStrings_instance) package: 'org.allbinary.graphics.opengles.shader' kind: 'class'!

!JcShaderStrings class methodsFor: 'java'!
jclinit
    jci_JcShaderStrings == nil ifFalse: [^self].
    jci_JcShaderStrings := true.
    js_JcShaderStrings_instance := (JcShaderStrings jnew).
    ^self
! !

!JcShaderStrings class methodsFor: 'java'!
jst_instance
    JcShaderStrings jclinit.
    ^js_JcShaderStrings_instance
! !

!JcShaderStrings class methodsFor: 'java'!
jst_instance: a_value
    JcShaderStrings jclinit.
    ^js_JcShaderStrings_instance := a_value
! !

!JcShaderStrings methodsFor: 'java'!
jf_NO_PROGRAM_HANDLE
    ^f_NO_PROGRAM_HANDLE
! !

!JcShaderStrings methodsFor: 'java'!
jf_NO_PROGRAM_HANDLE: a_value
    ^f_NO_PROGRAM_HANDLE := a_value
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_BLOCK_HANDLE
    ^f_UNIFORM_BLOCK_HANDLE
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_BLOCK_HANDLE: a_value
    ^f_UNIFORM_BLOCK_HANDLE := a_value
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_HANDLE
    ^f_UNIFORM_HANDLE
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_HANDLE: a_value
    ^f_UNIFORM_HANDLE := a_value
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_ATTRIBUTE_HANDLE
    ^f_UNIFORM_ATTRIBUTE_HANDLE
! !

!JcShaderStrings methodsFor: 'java'!
jf_UNIFORM_ATTRIBUTE_HANDLE: a_value
    ^f_UNIFORM_ATTRIBUTE_HANDLE := a_value
! !

!JcShaderStrings class methodsFor: 'java'!
jnew
    | t |
    JcShaderStrings jclinit.
    t := JcShaderStrings basicNew jdefaults.
    t jinit_JcShaderStrings.
    ^t
! !

!JcShaderStrings methodsFor: 'java'!
jinit_JcShaderStrings
    self jinit_JObject.
    f_NO_PROGRAM_HANDLE := 'No program handle'.
    f_UNIFORM_BLOCK_HANDLE := 'Uniform Block Handle: '.
    f_UNIFORM_HANDLE := 'Uniform Handle: '.
    f_UNIFORM_ATTRIBUTE_HANDLE := 'Uniform Attribute Handle: '.
    ^self
! !

    
!JcShaderStrings class methodsFor: 'java'!
jm_getInstance
    JcShaderStrings jclinit.
        ^js_JcShaderStrings_instance.
! !

