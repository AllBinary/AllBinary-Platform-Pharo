"Generated Code Do Not Modify"!

JObject jclass: #JcJOGL10 superclass: #JObject interfaces: #(#JcGL10 ) slots: #(#f_RED #f_GREEN #f_BLUE #f_ALPHA #f_PNAME #f__PNAME #f_PARAM #f_PARAMS #f_LIGHT #f_FACE #f_TARGET #f_gl10 #f_glu #f_GL_LINE #f_GL_QUAD_STRIP ) statics: #(#jci_JcJOGL10) package: 'org.allbinary.opengles' kind: 'class'!

!JcJOGL10 class methodsFor: 'java'!
jclinit
    jci_JcJOGL10 == nil ifFalse: [^self].
    jci_JcJOGL10 := true.
    ^self
! !

!JcJOGL10 methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_GL_LINE := 0.
    f_GL_QUAD_STRIP := 0.
    ^self
! !

!JcJOGL10 methodsFor: 'java'!
jf_RED
    ^f_RED
! !

!JcJOGL10 methodsFor: 'java'!
jf_RED: a_value
    ^f_RED := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_GREEN
    ^f_GREEN
! !

!JcJOGL10 methodsFor: 'java'!
jf_GREEN: a_value
    ^f_GREEN := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_BLUE
    ^f_BLUE
! !

!JcJOGL10 methodsFor: 'java'!
jf_BLUE: a_value
    ^f_BLUE := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_ALPHA
    ^f_ALPHA
! !

!JcJOGL10 methodsFor: 'java'!
jf_ALPHA: a_value
    ^f_ALPHA := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_PNAME
    ^f_PNAME
! !

!JcJOGL10 methodsFor: 'java'!
jf_PNAME: a_value
    ^f_PNAME := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf__PNAME
    ^f__PNAME
! !

!JcJOGL10 methodsFor: 'java'!
jf__PNAME: a_value
    ^f__PNAME := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_PARAM
    ^f_PARAM
! !

!JcJOGL10 methodsFor: 'java'!
jf_PARAM: a_value
    ^f_PARAM := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_PARAMS
    ^f_PARAMS
! !

!JcJOGL10 methodsFor: 'java'!
jf_PARAMS: a_value
    ^f_PARAMS := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_LIGHT
    ^f_LIGHT
! !

!JcJOGL10 methodsFor: 'java'!
jf_LIGHT: a_value
    ^f_LIGHT := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_FACE
    ^f_FACE
! !

!JcJOGL10 methodsFor: 'java'!
jf_FACE: a_value
    ^f_FACE := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_TARGET
    ^f_TARGET
! !

!JcJOGL10 methodsFor: 'java'!
jf_TARGET: a_value
    ^f_TARGET := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_gl10
    ^f_gl10
! !

!JcJOGL10 methodsFor: 'java'!
jf_gl10: a_value
    ^f_gl10 := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_glu
    ^f_glu
! !

!JcJOGL10 methodsFor: 'java'!
jf_glu: a_value
    ^f_glu := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_GL_LINE
    ^f_GL_LINE
! !

!JcJOGL10 methodsFor: 'java'!
jf_GL_LINE: a_value
    ^f_GL_LINE := a_value
! !

!JcJOGL10 methodsFor: 'java'!
jf_GL_QUAD_STRIP
    ^f_GL_QUAD_STRIP
! !

!JcJOGL10 methodsFor: 'java'!
jf_GL_QUAD_STRIP: a_value
    ^f_GL_QUAD_STRIP := a_value
! !

    
!JcJOGL10 class methodsFor: 'java'!
jnew: a_gl _: a_gl2
    | t |
    JcJOGL10 jclinit.
    t := JcJOGL10 basicNew jdefaults.
    t jinit_JcJOGL10: a_gl _: a_gl2.
    ^t
! !

!JcJOGL10 methodsFor: 'java'!
jinit_JcJOGL10: a_gl _: a_gl2
    | l_gl l_gl2 |
    l_gl := a_gl.
    l_gl2 := a_gl2.
    self jinit_JObject.
    f_RED := 'red: '.
    f_GREEN := ' green: '.
    f_BLUE := ' blue: '.
    f_ALPHA := ' alpha: '.
    f_PNAME := 'pname: '.
    f__PNAME := ' pname: '.
    f_PARAM := ' param: '.
    f_PARAMS := ' params: '.
    f_LIGHT := 'light: '.
    f_FACE := 'face: '.
    f_TARGET := 'target: '.
        (f_gl10 := l_gl2).
        (f_glu := (JcGLU jm_createGLU: f_gl10)).
        (f_GL_LINE := (JcGL2 jst_GL_LINE)).
        (f_GL_QUAD_STRIP := (JcGL2 jst_GL_QUAD_STRIP)).
    ^self
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_getJOGLGL
        ^f_gl10.
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glActiveTexture: a_texture
    | l_texture |
    l_texture := a_texture.
        (f_gl10 jm_glActiveTexture: l_texture).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glAlphaFunc: a_func _: a_ref
    | l_func l_ref |
    l_func := a_func.
    l_ref := a_ref.
        (f_gl10 jm_glAlphaFunc: l_func _: l_ref).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glBindTexture: a_target _: a_texture
    | l_target l_texture |
    l_target := a_target.
    l_texture := a_texture.
        (f_gl10 jm_glBindTexture: l_target _: l_texture).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glBlendFunc: a_sfactor _: a_dfactor
    | l_sfactor l_dfactor |
    l_sfactor := a_sfactor.
    l_dfactor := a_dfactor.
        (f_gl10 jm_glBlendFunc: l_sfactor _: l_dfactor).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glClear: a_mask
    | l_mask |
    l_mask := a_mask.
        (f_gl10 jm_glClear: l_mask).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glClearColor: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        (f_gl10 jm_glClearColor: l_red _: l_green _: l_blue _: l_alpha).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glClearDepthf: a_depth
    | l_depth |
    l_depth := a_depth.
        (f_gl10 jm_glClearDepthf: l_depth).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glClearStencil: a_s
    | l_s |
    l_s := a_s.
        (f_gl10 jm_glClearStencil: l_s).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glClientActiveTexture: a_texture
    | l_texture |
    l_texture := a_texture.
        (f_gl10 jm_glClientActiveTexture: l_texture).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glColor4f: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        (f_gl10 jm_glColor4f: l_red _: l_green _: l_blue _: l_alpha).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glColorMask: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        (f_gl10 jm_glColorMask: l_red _: l_green _: l_blue _: l_alpha).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glColorPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        (f_gl10 jm_glColorPointer: l_size _: l_type _: l_stride _: l_pointer).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glCompressedTexImage2D: a_target _: a_level _: a_internalformat _: a_width _: a_height _: a_border _: a_imageSize _: a_data
    | l_target l_level l_internalformat l_width l_height l_border l_imageSize l_data |
    l_target := a_target.
    l_level := a_level.
    l_internalformat := a_internalformat.
    l_width := a_width.
    l_height := a_height.
    l_border := a_border.
    l_imageSize := a_imageSize.
    l_data := a_data.
        (f_gl10 jm_glCompressedTexImage2D: l_target _: l_level _: l_internalformat _: l_width _: l_height _: l_border _: l_imageSize _: l_data).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glCompressedTexSubImage2D: a_target _: a_level _: a_xoffset _: a_yoffset _: a_width _: a_height _: a_format _: a_imageSize _: a_data
    | l_target l_level l_xoffset l_yoffset l_width l_height l_format l_imageSize l_data |
    l_target := a_target.
    l_level := a_level.
    l_xoffset := a_xoffset.
    l_yoffset := a_yoffset.
    l_width := a_width.
    l_height := a_height.
    l_format := a_format.
    l_imageSize := a_imageSize.
    l_data := a_data.
        (f_gl10 jm_glCompressedTexSubImage2D: l_target _: l_level _: l_xoffset _: l_yoffset _: l_width _: l_height _: l_format _: l_imageSize _: l_data).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glCopyTexImage2D: a_target _: a_level _: a_internalformat _: a_x _: a_y _: a_width _: a_height _: a_border
    | l_target l_level l_internalformat l_x l_y l_width l_height l_border |
    l_target := a_target.
    l_level := a_level.
    l_internalformat := a_internalformat.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
    l_border := a_border.
        (f_gl10 jm_glCopyTexImage2D: l_target _: l_level _: l_internalformat _: l_x _: l_y _: l_width _: l_height _: l_border).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glCopyTexSubImage2D: a_target _: a_level _: a_xoffset _: a_yoffset _: a_x _: a_y _: a_width _: a_height
    | l_target l_level l_xoffset l_yoffset l_x l_y l_width l_height |
    l_target := a_target.
    l_level := a_level.
    l_xoffset := a_xoffset.
    l_yoffset := a_yoffset.
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        (f_gl10 jm_glCopyTexSubImage2D: l_target _: l_level _: l_xoffset _: l_yoffset _: l_x _: l_y _: l_width _: l_height).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glCullFace: a_mode
    | l_mode |
    l_mode := a_mode.
        (f_gl10 jm_glCullFace: l_mode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDeleteTextures: a_n _: a_textures _: a_offset
    | l_n l_textures l_offset |
    l_n := a_n.
    l_textures := a_textures.
    l_offset := a_offset.
        (f_gl10 jm_glDeleteTextures: l_n _: l_textures _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDeleteTextures: a_n _: a_textures
    | l_n l_textures |
    l_n := a_n.
    l_textures := a_textures.
        (f_gl10 jm_glDeleteTextures: l_n _: l_textures).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDepthFunc: a_func
    | l_func |
    l_func := a_func.
        (f_gl10 jm_glDepthFunc: l_func).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDepthMask: a_flag
    | l_flag |
    l_flag := a_flag.
        (f_gl10 jm_glDepthMask: l_flag).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDepthRangef: a_zNear _: a_zFar
    | l_zNear l_zFar |
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        (f_gl10 jm_glDepthRangef: l_zNear _: l_zFar).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDisable: a_cap
    | l_cap |
    l_cap := a_cap.
        (f_gl10 jm_glDisable: l_cap).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDisableClientState: a_array
    | l_array |
    l_array := a_array.
        (f_gl10 jm_glDisableClientState: l_array).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDrawArrays: a_mode _: a_first _: a_count
    | l_mode l_first l_count |
    l_mode := a_mode.
    l_first := a_first.
    l_count := a_count.
        (f_gl10 jm_glDrawArrays: l_mode _: l_first _: l_count).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glDrawElements: a_mode _: a_count _: a_type _: a_indices
    | l_mode l_count l_type l_indices |
    l_mode := a_mode.
    l_count := a_count.
    l_type := a_type.
    l_indices := a_indices.
        (f_gl10 jm_glDrawElements: l_mode _: l_count _: l_type _: l_indices).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glEnable: a_cap
    | l_cap |
    l_cap := a_cap.
        (f_gl10 jm_glEnable: l_cap).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glEnableClientState: a_array
    | l_array |
    l_array := a_array.
        (f_gl10 jm_glEnableClientState: l_array).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFinish
        (f_gl10 jm_glFinish).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFlush
        (f_gl10 jm_glFlush).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFogf: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glFogf: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFogfv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glFogfv: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFogfv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glFogfv: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFrontFace: a_mode
    | l_mode |
    l_mode := a_mode.
        (f_gl10 jm_glFrontFace: l_mode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glFrustumf: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        (f_gl10 jm_glFrustumf: l_left _: l_right _: l_bottom _: l_top _: l_zNear _: l_zFar).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGenTextures: a_n _: a_textures _: a_offset
    | l_n l_textures l_offset |
    l_n := a_n.
    l_textures := a_textures.
    l_offset := a_offset.
        (f_gl10 jm_glGenTextures: l_n _: l_textures _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGenTextures: a_n _: a_textures
    | l_n l_textures |
    l_n := a_n.
    l_textures := a_textures.
        (f_gl10 jm_glGenTextures: l_n _: l_textures).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGetError
        ^(f_gl10 jm_glGetError).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGetIntegerv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glGetIntegerv: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGetIntegerv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glGetIntegerv: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glGetString: a_name
    | l_name |
    l_name := a_name.
        ^(f_gl10 jm_glGetString: l_name).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glHint: a_target _: a_mode
    | l_target l_mode |
    l_target := a_target.
    l_mode := a_mode.
        (f_gl10 jm_glHint: l_target _: l_mode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightModelf: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glLightModelf: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightModelfv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glLightModelfv: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightModelfv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glLightModelfv: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightf: a_light _: a_pname _: a_param
    | l_light l_pname l_param |
    l_light := a_light.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glLightf: l_light _: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightfv: a_light _: a_pname _: a_params _: a_offset
    | l_light l_pname l_params l_offset |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glLightfv: l_light _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLightfv: a_light _: a_pname _: a_params
    | l_light l_pname l_params |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glLightfv: l_light _: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLineWidth: a_width
    | l_width |
    l_width := a_width.
        (f_gl10 jm_glLineWidth: l_width).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLoadIdentity
        (f_gl10 jm_glLoadIdentity).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLoadMatrixf: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
        (f_gl10 jm_glLoadMatrixf: l_m _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLoadMatrixf: a_m
    | l_m |
    l_m := a_m.
        (f_gl10 jm_glLoadMatrixf: l_m).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glLogicOp: a_opcode
    | l_opcode |
    l_opcode := a_opcode.
        (f_gl10 jm_glLogicOp: l_opcode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMaterialf: a_face _: a_pname _: a_param
    | l_face l_pname l_param |
    l_face := a_face.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glMaterialf: l_face _: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMaterialfv: a_face _: a_pname _: a_params _: a_offset
    | l_face l_pname l_params l_offset |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glMaterialfv: l_face _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMaterialfv: a_face _: a_pname _: a_params
    | l_face l_pname l_params |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glMaterialfv: l_face _: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMatrixMode: a_mode
    | l_mode |
    l_mode := a_mode.
        (f_gl10 jm_glMatrixMode: l_mode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMultMatrixf: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
        (f_gl10 jm_glMultMatrixf: l_m _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMultMatrixf: a_m
    | l_m |
    l_m := a_m.
        (f_gl10 jm_glMultMatrixf: l_m).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glMultiTexCoord4f: a_target _: a_s _: a_t _: a_r _: a_q
    | l_target l_s l_t l_r l_q |
    l_target := a_target.
    l_s := a_s.
    l_t := a_t.
    l_r := a_r.
    l_q := a_q.
        (f_gl10 jm_glMultiTexCoord4f: l_target _: l_s _: l_t _: l_r _: l_q).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glNormal3f: a_nx _: a_ny _: a_nz
    | l_nx l_ny l_nz |
    l_nx := a_nx.
    l_ny := a_ny.
    l_nz := a_nz.
        (f_gl10 jm_glNormal3f: l_nx _: l_ny _: l_nz).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glNormalPointer: a_type _: a_stride _: a_pointer
    | l_type l_stride l_pointer |
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        (f_gl10 jm_glNormalPointer: l_type _: l_stride _: l_pointer).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glOrthof: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        (f_gl10 jm_glOrthof: l_left _: l_right _: l_bottom _: l_top _: l_zNear _: l_zFar).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPixelStorei: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glPixelStorei: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPointSize: a_size
    | l_size |
    l_size := a_size.
        (f_gl10 jm_glPointSize: l_size).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPolygonOffset: a_factor _: a_units
    | l_factor l_units |
    l_factor := a_factor.
    l_units := a_units.
        (f_gl10 jm_glPolygonOffset: l_factor _: l_units).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPopMatrix
        (f_gl10 jm_glPopMatrix).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPushMatrix
        (f_gl10 jm_glPushMatrix).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glReadPixels: a_x _: a_y _: a_width _: a_height _: a_format _: a_type _: a_pixels
    | l_x l_y l_width l_height l_format l_type l_pixels |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
    l_format := a_format.
    l_type := a_type.
    l_pixels := a_pixels.
        (f_gl10 jm_glReadPixels: l_x _: l_y _: l_width _: l_height _: l_format _: l_type _: l_pixels).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glRotatef: a_angle _: a_x _: a_y _: a_z
    | l_angle l_x l_y l_z |
    l_angle := a_angle.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_gl10 jm_glRotatef: l_angle _: l_x _: l_y _: l_z).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glRotatex: a_angle _: a_x _: a_y _: a_z
    | l_angle l_x l_y l_z |
    l_angle := a_angle.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_gl10 jm_glRotatef: l_angle _: l_x _: l_y _: l_z).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glSampleCoverage: a_value _: a_invert
    | l_value l_invert |
    l_value := a_value.
    l_invert := a_invert.
        (f_gl10 jm_glSampleCoverage: l_value _: l_invert).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glScalef: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_gl10 jm_glScalef: l_x _: l_y _: l_z).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glScalex: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_gl10 jm_glScalef: l_x _: l_y _: l_z).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glScissor: a_x _: a_y _: a_width _: a_height
    | l_x l_y l_width l_height |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        (f_gl10 jm_glScissor: l_x _: l_y _: l_width _: l_height).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glShadeModel: a_mode
    | l_mode |
    l_mode := a_mode.
        (f_gl10 jm_glShadeModel: l_mode).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glStencilFunc: a_func _: a_ref _: a_mask
    | l_func l_ref l_mask |
    l_func := a_func.
    l_ref := a_ref.
    l_mask := a_mask.
        (f_gl10 jm_glStencilFunc: l_func _: l_ref _: l_mask).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glStencilMask: a_mask
    | l_mask |
    l_mask := a_mask.
        (f_gl10 jm_glStencilMask: l_mask).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glStencilOp: a_fail _: a_zfail _: a_zpass
    | l_fail l_zfail l_zpass |
    l_fail := a_fail.
    l_zfail := a_zfail.
    l_zpass := a_zpass.
        (f_gl10 jm_glStencilOp: l_fail _: l_zfail _: l_zpass).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexCoordPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        (f_gl10 jm_glTexCoordPointer: l_size _: l_type _: l_stride _: l_pointer).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexEnvf: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glTexEnvf: l_target _: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexEnvfv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        (f_gl10 jm_glTexEnvfv: l_target _: l_pname _: l_params _: l_offset).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexEnvfv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        (f_gl10 jm_glTexEnvfv: l_target _: l_pname _: l_params).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexImage2D: a_target _: a_level _: a_internalformat _: a_width _: a_height _: a_border _: a_format _: a_type _: a_pixels
    | l_target l_level l_internalformat l_width l_height l_border l_format l_type l_pixels |
    l_target := a_target.
    l_level := a_level.
    l_internalformat := a_internalformat.
    l_width := a_width.
    l_height := a_height.
    l_border := a_border.
    l_format := a_format.
    l_type := a_type.
    l_pixels := a_pixels.
        (f_gl10 jm_glTexImage2D: l_target _: l_level _: l_internalformat _: l_width _: l_height _: l_border _: l_format _: l_type _: l_pixels).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexParameterf: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glTexParameterf: l_target _: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexParameteri: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        (f_gl10 jm_glTexParameteri: l_target _: l_pname _: l_param).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTexSubImage2D: a_target _: a_level _: a_xoffset _: a_yoffset _: a_width _: a_height _: a_format _: a_type _: a_pixels
    | l_target l_level l_xoffset l_yoffset l_width l_height l_format l_type l_pixels |
    l_target := a_target.
    l_level := a_level.
    l_xoffset := a_xoffset.
    l_yoffset := a_yoffset.
    l_width := a_width.
    l_height := a_height.
    l_format := a_format.
    l_type := a_type.
    l_pixels := a_pixels.
        (f_gl10 jm_glTexSubImage2D: l_target _: l_level _: l_xoffset _: l_yoffset _: l_width _: l_height _: l_format _: l_type _: l_pixels).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glTranslatef: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_gl10 jm_glTranslatef: l_x _: l_y _: l_z).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glVertexPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        (f_gl10 jm_glVertexPointer: l_size _: l_type _: l_stride _: l_pointer).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glViewport: a_x _: a_y _: a_width _: a_height
    | l_x l_y l_width l_height |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        (f_gl10 jm_glViewport: l_x _: l_y _: l_width _: l_height).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glBegin: a_i
    | l_i |
    l_i := a_i.
        (f_gl10 jm_glBegin: l_i).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glEnd
        (f_gl10 jm_glEnd).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glVertex3f: a_f _: a_f2 _: a_f3
    | l_f l_f2 l_f3 |
    l_f := a_f.
    l_f2 := a_f2.
    l_f3 := a_f3.
        (f_gl10 jm_glVertex3f: l_f _: l_f2 _: l_f3).
! !

    
!JcJOGL10 methodsFor: 'java'!
jm_glPolygonMode: a_i _: a_i1
    | l_i l_i1 |
    l_i := a_i.
    l_i1 := a_i1.
        (f_gl10 jm_glPolygonMode: l_i _: l_i1).
! !

