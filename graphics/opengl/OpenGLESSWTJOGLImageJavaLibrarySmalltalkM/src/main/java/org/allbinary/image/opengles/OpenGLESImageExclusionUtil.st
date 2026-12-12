"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESImageExclusionUtil superclass: #JObject interfaces: #() slots: #(#f_EXCLUSION #f_list ) statics: #(#jci_JcOpenGLESImageExclusionUtil #js_JcOpenGLESImageExclusionUtil_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESImageExclusionUtil == nil ifFalse: [^self].
    jci_JcOpenGLESImageExclusionUtil := true.
    js_JcOpenGLESImageExclusionUtil_instance := (JcOpenGLESImageExclusionUtil jnew).
    ^self
! !

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jst_instance
    JcOpenGLESImageExclusionUtil jclinit.
    ^js_JcOpenGLESImageExclusionUtil_instance
! !

!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLESImageExclusionUtil jclinit.
    ^js_JcOpenGLESImageExclusionUtil_instance := a_value
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_EXCLUSION
    ^f_EXCLUSION
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_EXCLUSION: a_value
    ^f_EXCLUSION := a_value
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jm_getInstance
    JcOpenGLESImageExclusionUtil jclinit.
        ^js_JcOpenGLESImageExclusionUtil_instance.
! !

    
!JcOpenGLESImageExclusionUtil class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESImageExclusionUtil jclinit.
    t := JcOpenGLESImageExclusionUtil basicNew jdefaults.
    t jinit_JcOpenGLESImageExclusionUtil.
    ^t
! !

!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jinit_JcOpenGLESImageExclusionUtil
    self jinit_JObject.
    f_EXCLUSION := 'font'.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcOpenGLESImageExclusionUtil methodsFor: 'java'!
jm_isCustomScaling: a_image
    | l_image l_imageName l_isNormalScaling l_size l_name l_index |
    l_image := a_image.
        l_imageName := (l_image jm_getName).
        l_isNormalScaling := (((f_list jm_size) = 0) or: [(l_imageName jm_startsWith: f_EXCLUSION)]).
        (l_isNormalScaling) ifTrue: [
            ^false] ifFalse: [
            l_size := (f_list jm_size).
            l_name := nil.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_name := (f_list jm_get: l_index)).
                ((l_imageName jm_startsWith: l_name)) ifTrue: [
                    (l_isNormalScaling := true)].
                (l_index := ((l_index + 1) ji))]].
        (l_isNormalScaling) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

