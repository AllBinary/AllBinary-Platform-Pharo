"Generated Code Do Not Modify"!

JObject jclass: #JcGLHolder superclass: #JObject interfaces: #() slots: #(#f_isCreated ) statics: #(#jci_JcGLHolder) package: 'org.allbinary.graphics.threed' kind: 'class'!

!JcGLHolder class methodsFor: 'java'!
jclinit
    jci_JcGLHolder == nil ifFalse: [^self].
    jci_JcGLHolder := true.
    ^self
! !

!JcGLHolder methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isCreated := false.
    ^self
! !

!JcGLHolder methodsFor: 'java'!
jf_isCreated
    ^f_isCreated
! !

!JcGLHolder methodsFor: 'java'!
jf_isCreated: a_value
    ^f_isCreated := a_value
! !

    
!JcGLHolder class methodsFor: 'java'!
jnew
    | t |
    JcGLHolder jclinit.
    t := JcGLHolder basicNew jdefaults.
    t jinit_JcGLHolder.
    ^t
! !

!JcGLHolder methodsFor: 'java'!
jinit_JcGLHolder
    self jinit_JObject.
    f_isCreated := true.
    ^self
! !

    
!JcGLHolder methodsFor: 'java'!
jm_runOnSurfaceCreated: a_renderer
    | l_renderer |
    l_renderer := a_renderer.
! !

    
!JcGLHolder methodsFor: 'java'!
jm_runOnSurfaceChanged: a_renderer _: a_width _: a_height
    | l_renderer l_width l_height |
    l_renderer := a_renderer.
    l_width := a_width.
    l_height := a_height.
! !

    
!JcGLHolder methodsFor: 'java'!
jm_run: a_renderer
    | l_renderer |
    l_renderer := a_renderer.
! !

