"Generated Code Do Not Modify"!

JObject jclass: #JcLoadTextures superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLoadTextures) package: 'org.allbinary.device' kind: 'class'!

!JcLoadTextures class methodsFor: 'java'!
jclinit
    jci_JcLoadTextures == nil ifFalse: [^self].
    jci_JcLoadTextures := true.
    ^self
! !

!JcLoadTextures class methodsFor: 'java'!
jnew
    | t |
    JcLoadTextures jclinit.
    t := JcLoadTextures basicNew jdefaults.
    t jinit_JcLoadTextures.
    ^t
! !

!JcLoadTextures methodsFor: 'java'!
jinit_JcLoadTextures
    self jinit_JObject.
    ^self
! !

    
!JcLoadTextures methodsFor: 'java'!
jm_load: a_gl
    | l_gl |
    l_gl := a_gl.
! !

