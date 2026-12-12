"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #(#f_imageSwtRotationUtil #f_features ) statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageRotationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageRotationUtil == nil ifFalse: [^self].
    jci_JcImageRotationUtil := true.
    js_JcImageRotationUtil_instance := (JcImageRotationUtil jnew).
    ^self
! !

!JcImageRotationUtil class methodsFor: 'java'!
jst_instance
    JcImageRotationUtil jclinit.
    ^js_JcImageRotationUtil_instance
! !

!JcImageRotationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageRotationUtil jclinit.
    ^js_JcImageRotationUtil_instance := a_value
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_imageSwtRotationUtil
    ^f_imageSwtRotationUtil
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_imageSwtRotationUtil: a_value
    ^f_imageSwtRotationUtil := a_value
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

    
!JcImageRotationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageRotationUtil jclinit.
        ^js_JcImageRotationUtil_instance.
! !

    
!JcImageRotationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageRotationUtil jclinit.
    t := JcImageRotationUtil basicNew jdefaults.
    t jinit_JcImageRotationUtil.
    ^t
! !

!JcImageRotationUtil methodsFor: 'java'!
jinit_JcImageRotationUtil
    self jinit_JObject.
    f_imageSwtRotationUtil := (JcImageSwtRotationUtil jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_rotateImage: a_originalImage _: a_image _: a_totalAngle
    | l_originalImage l_image l_totalAngle l_originalImage2 l_openGLESImage l_originalSwtImage l_gc l_copySwtImage l_swtImage |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_totalAngle := a_totalAngle.
        l_originalImage2 := l_originalImage.
        ((f_features jm_isFeature: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            (((l_image jm_getType) >= (JcOpenGLESImage jst_TYPE))) ifTrue: [
                l_openGLESImage := (JcSwtOpenGLESImageBridge jm_getOpenGLESImage: l_image).
                ((l_openGLESImage jf_openGLESImageProperties) jf_angle: l_totalAngle).
                ^nil] ifFalse: [
                (JcPreLogUtil jm_put: (((((('OpenGL but image is: ' jstr) , (l_image jstr)) jstr) , (' type: ' jstr)) jstr) , ((l_image jm_getType) jstr)) _: self _: 'rotateImage')]].
        l_originalSwtImage := ((l_originalImage2 jm_getImage)).
        l_gc := nil.
        l_copySwtImage := nil.
        ((l_image jm_isMutable)) ifTrue: [
            l_swtImage := l_image.
            (l_copySwtImage := (l_swtImage jm_getImage)).
            (l_gc := (l_swtImage jm_getGc)).
            (f_imageSwtRotationUtil jm_rotateImage: l_originalSwtImage _: l_copySwtImage _: l_gc _: l_totalAngle)] ifFalse: [
            (JcPreLogUtil jm_put: (('No rotation for: ' jstr) , ((l_image jm_toString) jstr)) _: self _: 'rotateImage')].
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        ^l_originalImage.
! !

