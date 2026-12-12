"Generated Code Do Not Modify"!

JObject jclass: #JcImageJ2SERotationUtil superclass: #JObject interfaces: #() slots: #(#f_imageUtil #f_imageJ2SEUtil #f_TWO_PIE ) statics: #(#jci_JcImageJ2SERotationUtil #js_JcImageJ2SERotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageJ2SERotationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageJ2SERotationUtil == nil ifFalse: [^self].
    jci_JcImageJ2SERotationUtil := true.
    js_JcImageJ2SERotationUtil_instance := (JcImageJ2SERotationUtil jnew).
    ^self
! !

!JcImageJ2SERotationUtil class methodsFor: 'java'!
jst_instance
    JcImageJ2SERotationUtil jclinit.
    ^js_JcImageJ2SERotationUtil_instance
! !

!JcImageJ2SERotationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageJ2SERotationUtil jclinit.
    ^js_JcImageJ2SERotationUtil_instance := a_value
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TWO_PIE := 0.0.
    ^self
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_imageJ2SEUtil
    ^f_imageJ2SEUtil
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_imageJ2SEUtil: a_value
    ^f_imageJ2SEUtil := a_value
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_TWO_PIE
    ^f_TWO_PIE
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jf_TWO_PIE: a_value
    ^f_TWO_PIE := a_value
! !

    
!JcImageJ2SERotationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageJ2SERotationUtil jclinit.
        ^js_JcImageJ2SERotationUtil_instance.
! !

    
!JcImageJ2SERotationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageJ2SERotationUtil jclinit.
    t := JcImageJ2SERotationUtil basicNew jdefaults.
    t jinit_JcImageJ2SERotationUtil.
    ^t
! !

!JcImageJ2SERotationUtil methodsFor: 'java'!
jinit_JcImageJ2SERotationUtil
    self jinit_JObject.
    f_imageUtil := (JcImageUtil jm_getInstance).
    f_imageJ2SEUtil := (JcImageJ2SEUtil jm_getInstance).
    f_TWO_PIE := (2.0 * (JcMath jst_PI)).
    ^self
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_getRotatedImage: a_bufferedImage _: a_totalAngle
    | l_bufferedImage l_totalAngle |
    l_bufferedImage := a_bufferedImage.
    l_totalAngle := a_totalAngle.
        ^(self jm_getRotatedImageRadians: l_bufferedImage _: (JR ddiv: (f_TWO_PIE * (l_totalAngle asFloat)) _: 360.0)).
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_getRotatedImageRadians: a_bufferedImage _: a_radians
    | l_bufferedImage l_radians l_newBufferedImage |
    l_bufferedImage := a_bufferedImage.
    l_radians := a_radians.
        l_newBufferedImage := (f_imageUtil jm_create: (l_bufferedImage jm_getWidth: nil) _: (l_bufferedImage jm_getHeight: nil)).
        ^(self jm_drawRotatedImageRadians: l_bufferedImage _: l_newBufferedImage _: (l_newBufferedImage jm_createGraphics) _: l_radians).
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_drawRotatedImageRadians: a_bufferedImage _: a_newBufferedImage _: a_g _: a_radians
    | l_bufferedImage l_newBufferedImage l_g l_radians |
    l_bufferedImage := a_bufferedImage.
    l_newBufferedImage := a_newBufferedImage.
    l_g := a_g.
    l_radians := a_radians.
        (l_g jm_rotate: l_radians _: (JR idiv: (l_newBufferedImage jm_getWidth: nil) _: 2) _: (JR idiv: (l_newBufferedImage jm_getHeight: nil) _: 2)).
        (l_g jm_drawImage: l_bufferedImage _: 0 _: 0 _: (l_bufferedImage jm_getWidth: nil) _: (l_bufferedImage jm_getHeight: nil) _: nil).
        (l_g jm_dispose).
        ^l_newBufferedImage.
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_rotateImage: a_bufferedImage _: a_newBufferedImage _: a_totalAngle
    | l_bufferedImage l_newBufferedImage l_totalAngle l_g |
    l_bufferedImage := a_bufferedImage.
    l_newBufferedImage := a_newBufferedImage.
    l_totalAngle := a_totalAngle.
        l_g := (l_newBufferedImage jm_createGraphics).
        (l_g jm_setBackground: (f_imageJ2SEUtil jf_TRANSPARENT_COLOR)).
        (l_g jm_clearRect: 0 _: 0 _: (l_newBufferedImage jm_getWidth) _: (l_newBufferedImage jm_getHeight)).
        ^(self jm_drawRotatedImageRadians: l_bufferedImage _: l_newBufferedImage _: l_g _: (JR ddiv: (f_TWO_PIE * (l_totalAngle asFloat)) _: 360.0)).
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_bufferedImage _: a_newBufferedImage _: a_totalAngle
    | l_bufferedImage l_newBufferedImage l_totalAngle l_g |
    l_bufferedImage := a_bufferedImage.
    l_newBufferedImage := a_newBufferedImage.
    l_totalAngle := a_totalAngle.
        l_g := (l_newBufferedImage jm_createGraphics).
        ^(self jm_drawRotatedImageRadians: l_bufferedImage _: l_newBufferedImage _: l_g _: (JR ddiv: (f_TWO_PIE * (l_totalAngle asFloat)) _: 360.0)).
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_getRotatedImages: a_bufferedImage _: a_numberOfFrames _: a_totalAngle
    | l_bufferedImage l_numberOfFrames l_totalAngle l_bufferedImageArray l_arc l_size l_radians l_index |
    l_bufferedImage := a_bufferedImage.
    l_numberOfFrames := a_numberOfFrames.
    l_totalAngle := a_totalAngle.
        l_bufferedImageArray := (JR newArray: {l_numberOfFrames} init: nil).
        l_arc := (JR ddiv: ((f_TWO_PIE) * (l_totalAngle asFloat)) _: 360.0).
        l_size := (l_bufferedImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_radians := (((JR ddiv: l_arc _: (l_size asFloat))) * (l_index asFloat)).
            (l_bufferedImageArray at: l_index + 1 put: (self jm_getRotatedImageRadians: l_bufferedImage _: l_radians)).
            (l_index := ((l_index + 1) ji))].
        ^l_bufferedImageArray.
! !

    
!JcImageJ2SERotationUtil methodsFor: 'java'!
jm_createSpriteImage: a_bufferedImageArray
    | l_bufferedImageArray l_columns l_rows l_size l_firstBufferedImage l_bufferedImage l_g l_columnIndex l_rowIndex l_nextBufferedImage l_index |
    l_bufferedImageArray := a_bufferedImageArray.
        l_columns := 9.
        l_rows := 0.
        l_size := (l_bufferedImageArray jlength).
        ((l_size < l_columns)) ifTrue: [
            (l_columns := l_size)].
        (l_rows := ((JR idiv: l_size _: l_columns))).
        (((JR rem: l_size _: l_columns) ~= 0)) ifTrue: [
            (l_rows := ((l_rows + 1) ji))].
        l_firstBufferedImage := (l_bufferedImageArray at: 0 + 1).
        l_bufferedImage := (f_imageUtil jm_create: (((l_firstBufferedImage jm_getWidth: nil) * l_columns) ji) _: (((l_firstBufferedImage jm_getHeight: nil) * l_rows) ji)).
        l_g := (l_bufferedImage jm_createGraphics).
        l_columnIndex := 0.
        l_rowIndex := 0.
        l_nextBufferedImage := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((((JR idiv: l_index _: 9) ~= 0) and: [((JR rem: l_index _: 9) = 0)])) ifTrue: [
                (l_rowIndex := ((l_rowIndex + 1) ji)).
                (l_columnIndex := 0)].
            (l_nextBufferedImage := (l_bufferedImageArray at: l_index + 1)).
            (l_g jm_drawImage: l_nextBufferedImage _: (((l_nextBufferedImage jm_getWidth: nil) * l_columnIndex) ji) _: (((l_nextBufferedImage jm_getHeight: nil) * l_rowIndex) ji) _: (l_nextBufferedImage jm_getWidth: nil) _: (l_nextBufferedImage jm_getHeight: nil) _: nil).
            (l_columnIndex := ((l_columnIndex + 1) ji)).
            (l_index := ((l_index + 1) ji))].
        (l_g jm_dispose).
        ^l_bufferedImage.
! !

