"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLFeature superclass: #JcFeature interfaces: #() slots: #() statics: #(#jci_JcOpenGLFeature) package: 'org.allbinary.graphics.opengles' kind: 'class'!

!JcOpenGLFeature class methodsFor: 'java'!
jclinit
    jci_JcOpenGLFeature == nil ifFalse: [^self].
    jci_JcOpenGLFeature := true.
    JcFeature jclinit.
    ^self
! !

    
!JcOpenGLFeature class methodsFor: 'java'!
jnew: a_name
    | t |
    JcOpenGLFeature jclinit.
    t := JcOpenGLFeature basicNew jdefaults.
    t jinit_JcOpenGLFeature: a_name.
    ^t
! !

!JcOpenGLFeature methodsFor: 'java'!
jinit_JcOpenGLFeature: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcFeature: l_name.
    ^self
! !

