"Generated Code Do Not Modify"!

JObject jclass: #JcGLUtil superclass: #JObject interfaces: #() slots: #(#f_BYTES_PER_FLOAT #f_NULL_FLOAT_BUFFER ) statics: #(#jci_JcGLUtil #js_JcGLUtil_instance) package: 'org.allbinary.opengles' kind: 'class'!

!JcGLUtil class methodsFor: 'java'!
jclinit
    jci_JcGLUtil == nil ifFalse: [^self].
    jci_JcGLUtil := true.
    js_JcGLUtil_instance := (JcGLUtil jnew).
    ^self
! !

!JcGLUtil class methodsFor: 'java'!
jst_instance
    JcGLUtil jclinit.
    ^js_JcGLUtil_instance
! !

!JcGLUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGLUtil jclinit.
    ^js_JcGLUtil_instance := a_value
! !

!JcGLUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_BYTES_PER_FLOAT := 0.
    ^self
! !

!JcGLUtil methodsFor: 'java'!
jf_BYTES_PER_FLOAT
    ^f_BYTES_PER_FLOAT
! !

!JcGLUtil methodsFor: 'java'!
jf_BYTES_PER_FLOAT: a_value
    ^f_BYTES_PER_FLOAT := a_value
! !

!JcGLUtil methodsFor: 'java'!
jf_NULL_FLOAT_BUFFER
    ^f_NULL_FLOAT_BUFFER
! !

!JcGLUtil methodsFor: 'java'!
jf_NULL_FLOAT_BUFFER: a_value
    ^f_NULL_FLOAT_BUFFER := a_value
! !

!JcGLUtil class methodsFor: 'java'!
jnew
    | t |
    JcGLUtil jclinit.
    t := JcGLUtil basicNew jdefaults.
    t jinit_JcGLUtil.
    ^t
! !

!JcGLUtil methodsFor: 'java'!
jinit_JcGLUtil
    self jinit_JObject.
    f_BYTES_PER_FLOAT := 4.
    f_NULL_FLOAT_BUFFER := ((JcByteBuffer jm_allocateDirect: 0) jm_asFloatBuffer).
    ^self
! !

    
!JcGLUtil class methodsFor: 'java'!
jm_getInstance
    JcGLUtil jclinit.
        ^js_JcGLUtil_instance.
! !

    
!JcGLUtil methodsFor: 'java'!
jm_makeFloatBuffer3: a_p_a _: a_p_b _: a_p_c
    | l_p_a l_p_b l_p_c l_b l_buffer |
    l_p_a := a_p_a.
    l_p_b := a_p_b.
    l_p_c := a_p_c.
        l_b := (JcByteBuffer jm_allocateDirect: ((3 * f_BYTES_PER_FLOAT) ji)).
        (l_b jm_order: (JcByteOrder jm_nativeOrder)).
        l_buffer := (l_b jm_asFloatBuffer).
        (l_buffer jm_put: l_p_a).
        (l_buffer jm_put: l_p_b).
        (l_buffer jm_put: l_p_c).
        (self jm_position: l_buffer _: 0).
        ^l_buffer.
! !

    
!JcGLUtil methodsFor: 'java'!
jm_makeFloatBuffer4: a_p_a _: a_p_b _: a_p_c _: a_p_d
    | l_p_a l_p_b l_p_c l_p_d l_b l_buffer |
    l_p_a := a_p_a.
    l_p_b := a_p_b.
    l_p_c := a_p_c.
    l_p_d := a_p_d.
        l_b := (JcByteBuffer jm_allocateDirect: ((4 * f_BYTES_PER_FLOAT) ji)).
        (l_b jm_order: (JcByteOrder jm_nativeOrder)).
        l_buffer := (l_b jm_asFloatBuffer).
        (l_buffer jm_put: l_p_a).
        (l_buffer jm_put: l_p_b).
        (l_buffer jm_put: l_p_c).
        (l_buffer jm_put: l_p_d).
        (self jm_position: l_buffer _: 0).
        ^l_buffer.
! !

    
!JcGLUtil methodsFor: 'java'!
jm_makeFloatBuffer: a_byteBuffer
    | l_byteBuffer l_b l_buffer l_unsigned l_v |
    l_byteBuffer := a_byteBuffer.
        l_b := (JcByteBuffer jm_allocateDirect: (((l_byteBuffer jm_limit) * f_BYTES_PER_FLOAT) ji)).
        (l_b jm_order: (JcByteOrder jm_nativeOrder)).
        l_buffer := (l_b jm_asFloatBuffer).
        l_unsigned := 0.
        l_v := 0.0.
        [(l_byteBuffer jm_hasRemaining)] whileTrue: [
            (l_unsigned := ((((l_byteBuffer jm_get) ji)) jand: 16rFF)).
            (l_v := (JR ddiv: ((l_unsigned asFloat)) _: 255.0)).
            (l_buffer jm_put: l_v)].
        (self jm_position: l_buffer _: 0).
        ^l_buffer.
! !

    
!JcGLUtil methodsFor: 'java'!
jm_position: a_buffer _: a_newPosition
    | l_buffer l_newPosition |
    l_buffer := a_buffer.
    l_newPosition := a_newPosition.
        ^(l_buffer jm_position: l_newPosition).
! !

    
!JcGLUtil methodsFor: 'java'!
jm_rotateUVs: a_uvs _: a_angleDegrees _: a_pivotU _: a_pivotV
    | l_uvs l_angleDegrees l_pivotU l_pivotV l_angleRad l_cosA l_sinA l_u l_v l_du l_dv l_ru l_rv l_i |
    l_uvs := a_uvs.
    l_angleDegrees := a_angleDegrees.
    l_pivotU := a_pivotU.
    l_pivotV := a_pivotV.
        l_angleRad := (JR math_toRadians: (l_angleDegrees asFloat)).
        l_cosA := (JR math_cos: l_angleRad).
        l_sinA := (JR math_sin: l_angleRad).
        l_i := 0.
        [(l_i < (l_uvs jlength))] whileTrue: [
            l_u := (l_uvs at: l_i + 1).
            l_v := (l_uvs at: ((l_i + 1) ji) + 1).
            l_du := (l_u - l_pivotU).
            l_dv := (l_v - l_pivotV).
            l_ru := ((((((l_du asFloat) * l_cosA) - ((l_dv asFloat) * l_sinA))) asFloat) + l_pivotU).
            l_rv := ((((((l_du asFloat) * l_sinA) + ((l_dv asFloat) * l_cosA))) asFloat) + l_pivotV).
            (l_uvs at: l_i + 1 put: l_ru).
            (l_uvs at: ((l_i + 1) ji) + 1 put: l_rv).
            (l_i := ((l_i + 2) ji))].
! !

