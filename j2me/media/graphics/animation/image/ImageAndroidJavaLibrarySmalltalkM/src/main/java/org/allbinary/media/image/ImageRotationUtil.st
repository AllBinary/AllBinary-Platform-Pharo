"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #(#f_matrix #f_anchor ) statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_matrix
    ^f_matrix
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_matrix: a_value
    ^f_matrix := a_value
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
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
    f_matrix := (JcMatrix jnew).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees l_image l_bitmap l_width l_height l_canvas |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        l_image := ((JcImageCreationUtil jm_getInstance) jm_createImageWH: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
        ((l_image jm_isMutable)) ifTrue: [
            l_bitmap := ((l_image) jm_getBitmap).
            l_width := (l_bitmap jm_getWidth).
            l_height := (l_bitmap jm_getHeight).
            (f_matrix jm_setRotate: (l_rotationInDegrees asFloat) _: (((l_width bitShift: (1 bitAnd: 31) negated)) asFloat) _: (((l_height bitShift: (1 bitAnd: 31) negated)) asFloat)).
            l_canvas := ((l_image) jm_getCanvas).
            (l_canvas jm_concat: f_matrix).
            ((l_image jm_getGraphics) jm_drawImage: l_originalImage _: 0 _: 0 _: f_anchor).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

