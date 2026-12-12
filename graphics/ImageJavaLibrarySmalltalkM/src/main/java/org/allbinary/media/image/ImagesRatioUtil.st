"Generated Code Do Not Modify"!

JObject jclass: #JcImagesRatioUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_imageUtil ) statics: #(#jci_JcImagesRatioUtil #js_JcImagesRatioUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImagesRatioUtil class methodsFor: 'java'!
jclinit
    jci_JcImagesRatioUtil == nil ifFalse: [^self].
    jci_JcImagesRatioUtil := true.
    js_JcImagesRatioUtil_instance := (JcImagesRatioUtil jnew).
    ^self
! !

!JcImagesRatioUtil class methodsFor: 'java'!
jst_instance
    JcImagesRatioUtil jclinit.
    ^js_JcImagesRatioUtil_instance
! !

!JcImagesRatioUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImagesRatioUtil jclinit.
    ^js_JcImagesRatioUtil_instance := a_value
! !

!JcImagesRatioUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImagesRatioUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImagesRatioUtil methodsFor: 'java'!
jf_imageUtil
    ^f_imageUtil
! !

!JcImagesRatioUtil methodsFor: 'java'!
jf_imageUtil: a_value
    ^f_imageUtil := a_value
! !

    
!JcImagesRatioUtil class methodsFor: 'java'!
jm_getInstance
    JcImagesRatioUtil jclinit.
        ^js_JcImagesRatioUtil_instance.
! !

    
!JcImagesRatioUtil class methodsFor: 'java'!
jnew
    | t |
    JcImagesRatioUtil jclinit.
    t := JcImagesRatioUtil basicNew jdefaults.
    t jinit_JcImagesRatioUtil.
    ^t
! !

!JcImagesRatioUtil methodsFor: 'java'!
jinit_JcImagesRatioUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_imageUtil := (JcImageUtil jm_getInstance).
    ^self
! !

    
!JcImagesRatioUtil methodsFor: 'java'!
jm_isEqual: a_bufferedImageArray _: a_totalImages
    | l_bufferedImageArray l_totalImages l_end l_ratio l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_totalImages := a_totalImages.
        l_end := l_totalImages.
        (((l_bufferedImageArray jlength) < l_totalImages)) ifTrue: [
            (l_end := (l_bufferedImageArray jlength))].
        l_ratio := ((JR ddiv: (((l_bufferedImageArray at: 0 + 1) jm_getWidth) asFloat) _: (((l_bufferedImageArray at: 0 + 1) jm_getHeight) asFloat))).
        l_index := 1.
        [(l_index < l_end)] whileTrue: [
            ((l_ratio ~= ((JR ddiv: (((l_bufferedImageArray at: l_index + 1) jm_getWidth) asFloat) _: (((l_bufferedImageArray at: l_index + 1) jm_getHeight) asFloat))))) ifTrue: [
                ^false].
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcImagesRatioUtil methodsFor: 'java'!
jm_getAverage: a_bufferedImageArray _: a_totalImages
    | l_bufferedImageArray l_totalImages l_ratio l_end l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_totalImages := a_totalImages.
        l_ratio := 0.0.
        l_end := l_totalImages.
        (((l_bufferedImageArray jlength) < l_totalImages)) ifTrue: [
            (l_end := (l_bufferedImageArray jlength))].
        l_index := 0.
        [(l_index < l_end)] whileTrue: [
            (l_ratio := (l_ratio + ((JR ddiv: (((l_bufferedImageArray at: l_index + 1) jm_getWidth) asFloat) _: (((l_bufferedImageArray at: l_index + 1) jm_getHeight) asFloat))))).
            (l_index := ((l_index + 1) ji))].
        ^((JR ddiv: l_ratio _: (l_end asFloat))).
! !

    
!JcImagesRatioUtil methodsFor: 'java'!
jm_fudge: a_bufferedImage _: a_ratio
    | l_bufferedImage l_ratio l_imageRatio l_point l_newHeight l_newWidth l_commonLabels l_newBufferedImage l_g l_firstColumnBufferedImage l_lastColumnBufferedImage l_index l_firstRowBufferedImage l_lastRowBufferedImage |
    l_bufferedImage := a_bufferedImage.
    l_ratio := a_ratio.
        l_imageRatio := ((JR ddiv: ((l_bufferedImage jm_getWidth) asFloat) _: ((l_bufferedImage jm_getHeight) asFloat))).
        l_point := (JcPoint jnew).
        l_newHeight := (l_bufferedImage jm_getHeight).
        l_newWidth := (l_bufferedImage jm_getWidth).
        ((l_ratio > l_imageRatio)) ifTrue: [
            (l_newWidth := (JR d2i: ((((l_bufferedImage jm_getHeight) asFloat) * l_ratio)))).
            (l_point jf_x: (JR idiv: (((l_newWidth - (l_bufferedImage jm_getWidth)) ji)) _: 2))] ifFalse: [
            (l_newHeight := (JR d2i: ((JR ddiv: ((l_bufferedImage jm_getWidth) asFloat) _: l_ratio)))).
            (l_point jf_y: (JR idiv: (((l_newHeight - (l_bufferedImage jm_getHeight)) ji)) _: 2))].
        l_commonLabels := (JcCommonLabels jm_getInstance).
        (f_logUtil jm_putF: (((((((((((((((((((l_commonLabels jf_WIDTH_LABEL) jstr) , ((l_bufferedImage jm_getWidth) jstr)) jstr) , (' newWidth: ' jstr)) jstr) , (l_newWidth jstr)) jstr) , ((l_commonLabels jf_HEIGHT_LABEL) jstr)) jstr) , ((l_bufferedImage jm_getHeight) jstr)) jstr) , (' newHeight: ' jstr)) jstr) , (l_newHeight jstr)) jstr) , (' needed ratio: ' jstr)) jstr) , (((JR ddiv: (l_newWidth asFloat) _: (l_newHeight asFloat))) jstr)) _: self _: 'fudge').
        l_newBufferedImage := (f_imageUtil jm_create: l_newWidth _: l_newHeight).
        l_g := (l_newBufferedImage jm_createGraphics).
        (((l_point jf_x) > 0)) ifTrue: [
            l_firstColumnBufferedImage := (l_bufferedImage jm_getSubimage: 0 _: 0 _: 1 _: (l_bufferedImage jm_getHeight)).
            l_lastColumnBufferedImage := (l_bufferedImage jm_getSubimage: (((l_bufferedImage jm_getWidth) - 1) ji) _: 0 _: 1 _: (l_bufferedImage jm_getHeight)).
            (f_logUtil jm_putF: 'Draw some columns to fill in gap' _: self _: 'fudge').
            l_index := 0.
            [(l_index < (l_point jf_x))] whileTrue: [
                (l_g jm_drawImage: l_firstColumnBufferedImage _: l_index _: 0 _: nil).
                (l_g jm_drawImage: l_lastColumnBufferedImage _: ((l_newWidth - l_index) ji) _: 0 _: nil).
                (l_index := ((l_index + 1) ji))]].
        (((l_point jf_y) > 0)) ifTrue: [
            l_firstRowBufferedImage := (l_bufferedImage jm_getSubimage: 0 _: 0 _: (l_bufferedImage jm_getWidth) _: 1).
            l_lastRowBufferedImage := (l_bufferedImage jm_getSubimage: 0 _: (((l_bufferedImage jm_getHeight) - 1) ji) _: (l_bufferedImage jm_getWidth) _: 1).
            (f_logUtil jm_putF: 'Draw some rows to fill in gap' _: self _: 'fudge').
            l_index := 0.
            [(l_index < (l_point jf_y))] whileTrue: [
                (l_g jm_drawImage: l_firstRowBufferedImage _: 0 _: l_index _: nil).
                (l_g jm_drawImage: l_lastRowBufferedImage _: 0 _: ((l_newHeight - l_index) ji) _: nil).
                (l_index := ((l_index + 1) ji))]].
        (l_g jm_drawImage: l_bufferedImage _: (l_point jf_x) _: (l_point jf_y) _: (l_bufferedImage jm_getWidth) _: (l_bufferedImage jm_getHeight) _: nil).
        ^l_newBufferedImage.
! !

    
!JcImagesRatioUtil methodsFor: 'java'!
jm_fudge: a_bufferedImageArray _: a_totalImages _: a_ratio
    | l_bufferedImageArray l_totalImages l_ratio l_end l_fudgedBufferedImageArray l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_totalImages := a_totalImages.
    l_ratio := a_ratio.
        l_end := l_totalImages.
        (((l_bufferedImageArray jlength) < l_totalImages)) ifTrue: [
            (l_end := (l_bufferedImageArray jlength))].
        l_fudgedBufferedImageArray := (JR newArray: {l_end} init: nil).
        l_index := 0.
        [(l_index < l_end)] whileTrue: [
            (l_fudgedBufferedImageArray at: l_index + 1 put: (self jm_fudge: (l_bufferedImageArray at: l_index + 1) _: l_ratio)).
            (l_index := ((l_index + 1) ji))].
        ^l_fudgedBufferedImageArray.
! !

