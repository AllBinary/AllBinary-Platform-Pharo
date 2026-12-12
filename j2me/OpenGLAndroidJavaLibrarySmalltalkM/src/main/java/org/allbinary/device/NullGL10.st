"Generated Code Do Not Modify"!

JObject jclass: #JcNullGL10 superclass: #JObject interfaces: #(#JcGL10 ) slots: #() statics: #(#jci_JcNullGL10 #js_JcNullGL10_NULL_GL10) package: 'org.allbinary.device' kind: 'class'!

!JcNullGL10 class methodsFor: 'java'!
jclinit
    jci_JcNullGL10 == nil ifFalse: [^self].
    jci_JcNullGL10 := true.
    js_JcNullGL10_NULL_GL10 := (JcNullGL10 jnew).
    ^self
! !

!JcNullGL10 class methodsFor: 'java'!
jst_NULL_GL10
    JcNullGL10 jclinit.
    ^js_JcNullGL10_NULL_GL10
! !

!JcNullGL10 class methodsFor: 'java'!
jst_NULL_GL10: a_value
    JcNullGL10 jclinit.
    ^js_JcNullGL10_NULL_GL10 := a_value
! !

!JcNullGL10 class methodsFor: 'java'!
jnew
    | t |
    JcNullGL10 jclinit.
    t := JcNullGL10 basicNew jdefaults.
    t jinit_JcNullGL10.
    ^t
! !

!JcNullGL10 methodsFor: 'java'!
jinit_JcNullGL10
    self jinit_JObject.
    ^self
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glActiveTexture: a_texture
    | l_texture |
    l_texture := a_texture.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glAlphaFunc: a_func _: a_ref
    | l_func l_ref |
    l_func := a_func.
    l_ref := a_ref.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glAlphaFuncx: a_func _: a_ref
    | l_func l_ref |
    l_func := a_func.
    l_ref := a_ref.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glBindTexture: a_target _: a_texture
    | l_target l_texture |
    l_target := a_target.
    l_texture := a_texture.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glBlendFunc: a_sfactor _: a_dfactor
    | l_sfactor l_dfactor |
    l_sfactor := a_sfactor.
    l_dfactor := a_dfactor.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClear: a_mask
    | l_mask |
    l_mask := a_mask.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClearColor: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClearColorx: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClearDepthf: a_depth
    | l_depth |
    l_depth := a_depth.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClearDepthx: a_depth
    | l_depth |
    l_depth := a_depth.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClearStencil: a_s
    | l_s |
    l_s := a_s.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glClientActiveTexture: a_texture
    | l_texture |
    l_texture := a_texture.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glColor4f: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glColor4x: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glColorMask: a_red _: a_green _: a_blue _: a_alpha
    | l_red l_green l_blue l_alpha |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
    l_alpha := a_alpha.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glColorPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glCullFace: a_mode
    | l_mode |
    l_mode := a_mode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDeleteTextures: a_n _: a_textures _: a_offset
    | l_n l_textures l_offset |
    l_n := a_n.
    l_textures := a_textures.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDeleteTextures: a_n _: a_textures
    | l_n l_textures |
    l_n := a_n.
    l_textures := a_textures.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDepthFunc: a_func
    | l_func |
    l_func := a_func.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDepthMask: a_flag
    | l_flag |
    l_flag := a_flag.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDepthRangef: a_zNear _: a_zFar
    | l_zNear l_zFar |
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDepthRangex: a_zNear _: a_zFar
    | l_zNear l_zFar |
    l_zNear := a_zNear.
    l_zFar := a_zFar.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDisable: a_cap
    | l_cap |
    l_cap := a_cap.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDisableClientState: a_array
    | l_array |
    l_array := a_array.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDrawArrays: a_mode _: a_first _: a_count
    | l_mode l_first l_count |
    l_mode := a_mode.
    l_first := a_first.
    l_count := a_count.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glDrawElements: a_mode _: a_count _: a_type _: a_indices
    | l_mode l_count l_type l_indices |
    l_mode := a_mode.
    l_count := a_count.
    l_type := a_type.
    l_indices := a_indices.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glEnable: a_cap
    | l_cap |
    l_cap := a_cap.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glEnableClientState: a_array
    | l_array |
    l_array := a_array.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFinish
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFlush
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogf: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogfv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogfv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogx: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogxv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFogxv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFrontFace: a_mode
    | l_mode |
    l_mode := a_mode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFrustumf: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glFrustumx: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGenTextures: a_n _: a_textures _: a_offset
    | l_n l_textures l_offset |
    l_n := a_n.
    l_textures := a_textures.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGenTextures: a_n _: a_textures
    | l_n l_textures |
    l_n := a_n.
    l_textures := a_textures.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGetError
        ^0.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGetIntegerv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGetIntegerv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glGetString: a_name
    | l_name |
    l_name := a_name.
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glHint: a_target _: a_mode
    | l_target l_mode |
    l_target := a_target.
    l_mode := a_mode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelf: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelfv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelfv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelx: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelxv: a_pname _: a_params _: a_offset
    | l_pname l_params l_offset |
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightModelxv: a_pname _: a_params
    | l_pname l_params |
    l_pname := a_pname.
    l_params := a_params.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightf: a_light _: a_pname _: a_param
    | l_light l_pname l_param |
    l_light := a_light.
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightfv: a_light _: a_pname _: a_params _: a_offset
    | l_light l_pname l_params l_offset |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightfv: a_light _: a_pname _: a_params
    | l_light l_pname l_params |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightx: a_light _: a_pname _: a_param
    | l_light l_pname l_param |
    l_light := a_light.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightxv: a_light _: a_pname _: a_params _: a_offset
    | l_light l_pname l_params l_offset |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLightxv: a_light _: a_pname _: a_params
    | l_light l_pname l_params |
    l_light := a_light.
    l_pname := a_pname.
    l_params := a_params.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLineWidth: a_width
    | l_width |
    l_width := a_width.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLineWidthx: a_width
    | l_width |
    l_width := a_width.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLoadIdentity
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLoadMatrixf: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLoadMatrixf: a_m
    | l_m |
    l_m := a_m.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLoadMatrixx: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLoadMatrixx: a_m
    | l_m |
    l_m := a_m.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glLogicOp: a_opcode
    | l_opcode |
    l_opcode := a_opcode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialf: a_face _: a_pname _: a_param
    | l_face l_pname l_param |
    l_face := a_face.
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialfv: a_face _: a_pname _: a_params _: a_offset
    | l_face l_pname l_params l_offset |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialfv: a_face _: a_pname _: a_params
    | l_face l_pname l_params |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialx: a_face _: a_pname _: a_param
    | l_face l_pname l_param |
    l_face := a_face.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialxv: a_face _: a_pname _: a_params _: a_offset
    | l_face l_pname l_params l_offset |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMaterialxv: a_face _: a_pname _: a_params
    | l_face l_pname l_params |
    l_face := a_face.
    l_pname := a_pname.
    l_params := a_params.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMatrixMode: a_mode
    | l_mode |
    l_mode := a_mode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultMatrixf: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultMatrixf: a_m
    | l_m |
    l_m := a_m.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultMatrixx: a_m _: a_offset
    | l_m l_offset |
    l_m := a_m.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultMatrixx: a_m
    | l_m |
    l_m := a_m.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultiTexCoord4f: a_target _: a_s _: a_t _: a_r _: a_q
    | l_target l_s l_t l_r l_q |
    l_target := a_target.
    l_s := a_s.
    l_t := a_t.
    l_r := a_r.
    l_q := a_q.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glMultiTexCoord4x: a_target _: a_s _: a_t _: a_r _: a_q
    | l_target l_s l_t l_r l_q |
    l_target := a_target.
    l_s := a_s.
    l_t := a_t.
    l_r := a_r.
    l_q := a_q.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glNormal3f: a_nx _: a_ny _: a_nz
    | l_nx l_ny l_nz |
    l_nx := a_nx.
    l_ny := a_ny.
    l_nz := a_nz.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glNormal3x: a_nx _: a_ny _: a_nz
    | l_nx l_ny l_nz |
    l_nx := a_nx.
    l_ny := a_ny.
    l_nz := a_nz.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glNormalPointer: a_type _: a_stride _: a_pointer
    | l_type l_stride l_pointer |
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glOrthof: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glOrthox: a_left _: a_right _: a_bottom _: a_top _: a_zNear _: a_zFar
    | l_left l_right l_bottom l_top l_zNear l_zFar |
    l_left := a_left.
    l_right := a_right.
    l_bottom := a_bottom.
    l_top := a_top.
    l_zNear := a_zNear.
    l_zFar := a_zFar.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPixelStorei: a_pname _: a_param
    | l_pname l_param |
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPointSize: a_size
    | l_size |
    l_size := a_size.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPointSizex: a_size
    | l_size |
    l_size := a_size.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPolygonOffset: a_factor _: a_units
    | l_factor l_units |
    l_factor := a_factor.
    l_units := a_units.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPolygonOffsetx: a_factor _: a_units
    | l_factor l_units |
    l_factor := a_factor.
    l_units := a_units.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPopMatrix
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glPushMatrix
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glReadPixels: a_x _: a_y _: a_width _: a_height _: a_format _: a_type _: a_pixels
    | l_x l_y l_width l_height l_format l_type l_pixels |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
    l_format := a_format.
    l_type := a_type.
    l_pixels := a_pixels.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glRotatef: a_angle _: a_x _: a_y _: a_z
    | l_angle l_x l_y l_z |
    l_angle := a_angle.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glRotatex: a_angle _: a_x _: a_y _: a_z
    | l_angle l_x l_y l_z |
    l_angle := a_angle.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glSampleCoverage: a_value _: a_invert
    | l_value l_invert |
    l_value := a_value.
    l_invert := a_invert.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glSampleCoveragex: a_value _: a_invert
    | l_value l_invert |
    l_value := a_value.
    l_invert := a_invert.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glScalef: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glScalex: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glScissor: a_x _: a_y _: a_width _: a_height
    | l_x l_y l_width l_height |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glShadeModel: a_mode
    | l_mode |
    l_mode := a_mode.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glStencilFunc: a_func _: a_ref _: a_mask
    | l_func l_ref l_mask |
    l_func := a_func.
    l_ref := a_ref.
    l_mask := a_mask.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glStencilMask: a_mask
    | l_mask |
    l_mask := a_mask.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glStencilOp: a_fail _: a_zfail _: a_zpass
    | l_fail l_zfail l_zpass |
    l_fail := a_fail.
    l_zfail := a_zfail.
    l_zpass := a_zpass.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexCoordPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvf: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvfv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvfv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvx: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvxv: a_target _: a_pname _: a_params _: a_offset
    | l_target l_pname l_params l_offset |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
    l_offset := a_offset.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexEnvxv: a_target _: a_pname _: a_params
    | l_target l_pname l_params |
    l_target := a_target.
    l_pname := a_pname.
    l_params := a_params.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexParameterf: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTexParameterx: a_target _: a_pname _: a_param
    | l_target l_pname l_param |
    l_target := a_target.
    l_pname := a_pname.
    l_param := a_param.
! !

    
!JcNullGL10 methodsFor: 'java'!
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
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTranslatef: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glTranslatex: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glVertexPointer: a_size _: a_type _: a_stride _: a_pointer
    | l_size l_type l_stride l_pointer |
    l_size := a_size.
    l_type := a_type.
    l_stride := a_stride.
    l_pointer := a_pointer.
        ^nil.
! !

    
!JcNullGL10 methodsFor: 'java'!
jm_glViewport: a_x _: a_y _: a_width _: a_height
    | l_x l_y l_width l_height |
    l_x := a_x.
    l_y := a_y.
    l_width := a_width.
    l_height := a_height.
        ^nil.
! !

