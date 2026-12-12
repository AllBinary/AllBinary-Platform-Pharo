"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageProperties superclass: #JObject interfaces: #() slots: #(#f_textureID #f_scaleX #f_scaleY #f_scaleX2 #f_scaleY2 #f_angle #f_redf #f_greenf #f_bluef #f_alphaf ) statics: #(#jci_JcOpenGLESImageProperties) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageProperties class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageProperties == nil ifFalse: [^self].
    jci_JcOpenGLESImageProperties := true.
    ^self
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_textureID := 0.
    f_scaleX := 0.0.
    f_scaleY := 0.0.
    f_scaleX2 := 0.0.
    f_scaleY2 := 0.0.
    f_angle := 0.
    f_redf := 0.0.
    f_greenf := 0.0.
    f_bluef := 0.0.
    f_alphaf := 0.0.
    ^self
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_textureID
    ^f_textureID
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_textureID: a_value
    ^f_textureID := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleX
    ^f_scaleX
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleX: a_value
    ^f_scaleX := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleY
    ^f_scaleY
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleY: a_value
    ^f_scaleY := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleX2
    ^f_scaleX2
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleX2: a_value
    ^f_scaleX2 := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleY2
    ^f_scaleY2
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_scaleY2: a_value
    ^f_scaleY2 := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_redf
    ^f_redf
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_redf: a_value
    ^f_redf := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_greenf
    ^f_greenf
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_greenf: a_value
    ^f_greenf := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_bluef
    ^f_bluef
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_bluef: a_value
    ^f_bluef := a_value
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_alphaf
    ^f_alphaf
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jf_alphaf: a_value
    ^f_alphaf := a_value
! !

!JcOpenGLESImageProperties class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageProperties jclinit.
    t := JcOpenGLESImageProperties basicNew jdefaults.
    t jinit_JcOpenGLESImageProperties.
    ^t
! !

!JcOpenGLESImageProperties methodsFor: 'java'!
jinit_JcOpenGLESImageProperties
    self jinit_JObject.
    f_textureID := ((1 negated) ji).
    f_scaleX := 1.0.
    f_scaleY := 1.0.
    f_scaleX2 := 1.0.
    f_scaleY2 := 1.0.
    f_redf := 1.0.
    f_greenf := 1.0.
    f_bluef := 1.0.
    f_alphaf := 1.0.
    ^self
! !

