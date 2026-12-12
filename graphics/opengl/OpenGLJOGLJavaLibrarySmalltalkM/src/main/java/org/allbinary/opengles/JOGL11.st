"Generated Code Do Not Modify"!

JObject jclass: #JcJOGL11 superclass: #JcJOGL10 interfaces: #(#JcGL11 ) slots: #(#f_gl11 ) statics: #(#jci_JcJOGL11) package: 'org.allbinary.opengles' kind: 'class'!

!JcJOGL11 class methodsFor: 'java'!
jclinit
    jci_JcJOGL11 == nil ifFalse: [^self].
    jci_JcJOGL11 := true.
    JcJOGL10 jclinit.
    ^self
! !

!JcJOGL11 methodsFor: 'java'!
jf_gl11
    ^f_gl11
! !

!JcJOGL11 methodsFor: 'java'!
jf_gl11: a_value
    ^f_gl11 := a_value
! !

    
!JcJOGL11 class methodsFor: 'java'!
jnew: a_gl
    | t |
    JcJOGL11 jclinit.
    t := JcJOGL11 basicNew jdefaults.
    t jinit_JcJOGL11: a_gl.
    ^t
! !

!JcJOGL11 methodsFor: 'java'!
jinit_JcJOGL11: a_gl
    | l_gl |
    l_gl := a_gl.
        self jinit_JcJOGL11: l_gl _: l_gl.
    ^self
! !

    
!JcJOGL11 class methodsFor: 'java'!
jnew: a_gl _: a_gl2
    | t |
    JcJOGL11 jclinit.
    t := JcJOGL11 basicNew jdefaults.
    t jinit_JcJOGL11: a_gl _: a_gl2.
    ^t
! !

!JcJOGL11 methodsFor: 'java'!
jinit_JcJOGL11: a_gl _: a_gl2
    | l_gl l_gl2 |
    l_gl := a_gl.
    l_gl2 := a_gl2.
        self jinit_JcJOGL10: l_gl _: l_gl2.
        (f_gl11 := (self jm_getJOGLGL)).
    ^self
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glBindBuffer: a_target _: a_buffer
    | l_target l_buffer |
    l_target := a_target.
    l_buffer := a_buffer.
        (f_gl11 jm_glBindBuffer: l_target _: l_buffer).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glBufferData: a_target _: a_size _: a_data _: a_usage
    | l_target l_size l_data l_usage |
    l_target := a_target.
    l_size := a_size.
    l_data := a_data.
    l_usage := a_usage.
        (f_gl11 jm_glBufferData: l_target _: l_size _: l_data _: l_usage).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glBufferSubData: a_target _: a_offset _: a_size _: a_data
    | l_target l_offset l_size l_data |
    l_target := a_target.
    l_offset := a_offset.
    l_size := a_size.
    l_data := a_data.
        (f_gl11 jm_glBufferSubData: l_target _: l_offset _: l_size _: l_data).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glClipPlanef: a_plane _: a_equation _: a_offset
    | l_plane l_equation l_offset |
    l_plane := a_plane.
    l_equation := a_equation.
    l_offset := a_offset.
        (f_gl11 jm_glClipPlanef: l_plane _: l_equation _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glClipPlanef: a_plane _: a_equation
    | l_plane l_equation |
    l_plane := a_plane.
    l_equation := a_equation.
        (f_gl11 jm_glClipPlanef: l_plane _: l_equation).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glColor4ub: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        (f_gl11 jm_glColor4ub: l_red _: l_green _: l_blue _: l_alpha).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glColorPointer: a_size _: a_type _: a_stride _: a_offset
    | l_size l_type l_stride l_offset |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_offset := a_offset.
        (f_gl11 jm_glColorPointer: l_size _: l_type _: l_stride _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glDeleteBuffers: a_n _: a_buffers _: a_offset
    | l_n l_buffers l_offset |
    l_n := a_n.
    l_buffers := a_buffers.
    l_offset := a_offset.
        (f_gl11 jm_glDeleteBuffers: l_n _: l_buffers _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glDeleteBuffers: a_n _: a_buffers
    | l_n l_buffers |
    l_n := a_n.
    l_buffers := a_buffers.
        (f_gl11 jm_glDeleteBuffers: l_n _: l_buffers).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glDrawElements: a_mode _: a_count _: a_type _: a_offset
    | l_mode l_count l_type l_offset |
    l_mode := a_mode.
    l_count := a_count.
    l_type := a_type.
    l_offset := a_offset.
        (f_gl11 jm_glDrawElements: l_mode _: l_count _: l_type _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGenBuffers: a_n _: a_buffers _: a_offset
    | l_n l_buffers l_offset |
    l_n := a_n.
    l_buffers := a_buffers.
    l_offset := a_offset.
        (f_gl11 jm_glGenBuffers: l_n _: l_buffers _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGenBuffers: a_n _: a_buffers
    | l_n l_buffers |
    l_n := a_n.
    l_buffers := a_buffers.
        (f_gl11 jm_glGenBuffers: l_n _: l_buffers).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetBufferParameteriv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetBufferParameteriv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetBufferParameteriv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetBufferParameteriv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetClipPlanef: a_pname _: a_eqn _: a_offset
    | l_pname l_eqn l_offset |
    l_pname := a_pname.
    l_eqn := a_eqn.
    l_offset := a_offset.
        (f_gl11 jm_glGetClipPlanef: l_pname _: l_eqn _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetClipPlanef: a_pname _: a_eqn
    | l_pname l_eqn |
    l_pname := a_pname.
    l_eqn := a_eqn.
        (f_gl11 jm_glGetClipPlanef: l_pname _: l_eqn).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetFloatv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetFloatv: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetFloatv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetFloatv: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetLightfv: a_light _: a_pname _: a_params _: a_offset
    | l_light l_pname l_params l_offset |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetLightfv: l_light _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetLightfv: a_light _: a_pname _: a_params
    | l_light l_pname l_params |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetLightfv: l_light _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetMaterialfv: a_face _: a_pname _: a_params _: a_offset
    | l_face l_pname l_params l_offset |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetMaterialfv: l_face _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetMaterialfv: a_face _: a_pname _: a_params
    | l_face l_pname l_params |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetMaterialfv: l_face _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexEnviv: a_env _: a_pname _: a_params _: a_offset
    | l_env l_pname l_params l_offset |
    l_env := a_env.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetTexEnviv: l_env _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexEnviv: a_env _: a_pname _: a_params
    | l_env l_pname l_params |
    l_env := a_env.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetTexEnviv: l_env _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexParameterfv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetTexParameterfv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexParameterfv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetTexParameterfv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexParameteriv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glGetTexParameteriv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glGetTexParameteriv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glGetTexParameteriv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glIsBuffer: a_buffer
    | l_buffer |
    l_buffer := a_buffer.
        ^(f_gl11 jm_glIsBuffer: l_buffer).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glIsEnabled: a_cap
    | l_cap |
    l_cap := a_cap.
        ^(f_gl11 jm_glIsEnabled: l_cap).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glIsTexture: a_texture
    | l_texture |
    l_texture := a_texture.
        ^(f_gl11 jm_glIsTexture: l_texture).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glNormalPointer: a_type _: a_stride _: a_offset
    | l_type l_stride l_offset |
    l_type := a_type.
    l_stride := a_stride.
    l_offset := a_offset.
        (f_gl11 jm_glNormalPointer: l_type _: l_stride _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glPointParameterf: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        (f_gl11 jm_glPointParameterf: l_pname _: l_param).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glPointParameterfv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glPointParameterfv: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glPointParameterfv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glPointParameterfv: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexCoordPointer: a_size _: a_type _: a_stride _: a_offset
    | l_size l_type l_stride l_offset |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_offset := a_offset.
        (f_gl11 jm_glTexCoordPointer: l_size _: l_type _: l_stride _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexEnvi: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl11 jm_glTexEnvi: l_target _: l_pname _: l_param).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexEnviv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glTexEnviv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexEnviv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glTexEnviv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameterfv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glTexParameterfv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameterfv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glTexParameterfv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameteri: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl11 jm_glTexParameteri: l_target _: l_pname _: l_param).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameteriv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glTexParameteriv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameteriv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl11 jm_glTexParameteriv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glTexParameterxv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl11 jm_glTexParameteriv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL11 methodsFor: 'java'!
jm_glVertexPointer: a_size _: a_type _: a_stride _: a_offset
    | l_size l_type l_stride l_offset |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_offset := a_offset.
        (f_gl11 jm_glVertexPointer: l_size _: l_type _: l_stride _: l_offset).
! !

