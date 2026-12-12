"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonResult superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_bufferedImages #f_name #f_isSameHeight #f_isSameWidth #f_imageHeight #f_imageWidth #f_nonMatchingPixelVector #f_frameOne #f_frameTwo #f_pixelsThatMatch #f_pixelsIgnored #f_tolerance #f_matchingPercent ) statics: #(#jci_JcImageComparisonResult) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparisonResult class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonResult == nil ifFalse: [^self].
    jci_JcImageComparisonResult := true.
    ^self
! !

!JcImageComparisonResult methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isSameHeight := false.
    f_isSameWidth := false.
    f_imageHeight := 0.
    f_imageWidth := 0.
    f_pixelsThatMatch := 0.
    f_pixelsIgnored := 0.
    f_tolerance := 0.
    f_matchingPercent := 0.0.
    ^self
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_bufferedImages
    ^f_bufferedImages
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_bufferedImages: a_value
    ^f_bufferedImages := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_isSameHeight
    ^f_isSameHeight
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_isSameHeight: a_value
    ^f_isSameHeight := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_isSameWidth
    ^f_isSameWidth
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_isSameWidth: a_value
    ^f_isSameWidth := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_imageHeight
    ^f_imageHeight
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_imageHeight: a_value
    ^f_imageHeight := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_imageWidth
    ^f_imageWidth
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_imageWidth: a_value
    ^f_imageWidth := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_nonMatchingPixelVector
    ^f_nonMatchingPixelVector
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_nonMatchingPixelVector: a_value
    ^f_nonMatchingPixelVector := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_frameOne
    ^f_frameOne
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_frameOne: a_value
    ^f_frameOne := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_frameTwo
    ^f_frameTwo
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_frameTwo: a_value
    ^f_frameTwo := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_pixelsThatMatch
    ^f_pixelsThatMatch
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_pixelsThatMatch: a_value
    ^f_pixelsThatMatch := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_pixelsIgnored
    ^f_pixelsIgnored
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_pixelsIgnored: a_value
    ^f_pixelsIgnored := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_tolerance
    ^f_tolerance
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_tolerance: a_value
    ^f_tolerance := a_value
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_matchingPercent
    ^f_matchingPercent
! !

!JcImageComparisonResult methodsFor: 'java'!
jf_matchingPercent: a_value
    ^f_matchingPercent := a_value
! !

    
!JcImageComparisonResult class methodsFor: 'java'!
jnew: a_name _: a_bufferedImage _: a_bufferedImage2 _: a_frameOne _: a_frameTwo _: a_tolerance
    | t |
    JcImageComparisonResult jclinit.
    t := JcImageComparisonResult basicNew jdefaults.
    t jinit_JcImageComparisonResult: a_name _: a_bufferedImage _: a_bufferedImage2 _: a_frameOne _: a_frameTwo _: a_tolerance.
    ^t
! !

!JcImageComparisonResult methodsFor: 'java'!
jinit_JcImageComparisonResult: a_name _: a_bufferedImage _: a_bufferedImage2 _: a_frameOne _: a_frameTwo _: a_tolerance
    | l_name l_bufferedImage l_bufferedImage2 l_frameOne l_frameTwo l_tolerance l_imageHeight l_imageWidth l_imageUtil |
    l_name := a_name.
    l_bufferedImage := a_bufferedImage.
    l_bufferedImage2 := a_bufferedImage2.
    l_frameOne := a_frameOne.
    l_frameTwo := a_frameTwo.
    l_tolerance := a_tolerance.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_bufferedImages := (JR newArray: {2} init: nil).
    f_matchingPercent := (((1 negated) ji) asFloat).
        (f_name := l_name).
        (f_nonMatchingPixelVector := (JcBasicArrayListD jnew)).
        (f_bufferedImages at: 0 + 1 put: l_bufferedImage).
        (f_bufferedImages at: 1 + 1 put: l_bufferedImage2).
        (f_frameOne := l_frameOne).
        (f_frameTwo := l_frameTwo).
        (self jm_setTolerance: 0).
        l_imageHeight := (l_bufferedImage jm_getHeight).
        l_imageWidth := (l_bufferedImage jm_getWidth).
        (((l_bufferedImage jm_getHeight) ~= (l_bufferedImage2 jm_getHeight))) ifTrue: [
            (f_isSameHeight := false).
            ((l_imageHeight > (l_bufferedImage2 jm_getHeight))) ifTrue: [
                (l_imageHeight := (l_bufferedImage2 jm_getHeight))]] ifFalse: [
            (f_isSameHeight := true)].
        (((l_bufferedImage jm_getWidth) ~= (l_bufferedImage2 jm_getWidth))) ifTrue: [
            (f_isSameWidth := false).
            ((l_imageWidth > (l_bufferedImage2 jm_getWidth))) ifTrue: [
                (l_imageWidth := (l_bufferedImage2 jm_getWidth))]] ifFalse: [
            (f_isSameWidth := true)].
        (f_imageWidth := l_imageWidth).
        (f_imageHeight := l_imageHeight).
        (((f_isSameWidth not) or: [(f_isSameHeight not)])) ifTrue: [
            l_imageUtil := (JcImageUtil jm_getInstance).
            (f_logUtil jm_putF: 'Images were not the same size? Most likely a resolution change.' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (f_logUtil jm_putF: (('1: ' jstr) , ((l_imageUtil jm_toString: l_bufferedImage) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (f_logUtil jm_putF: (('2: ' jstr) , ((l_imageUtil jm_toString: l_bufferedImage2) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getMatchingPercent
        ((f_matchingPercent = (((1 negated) ji) asFloat))) ifTrue: [
            (f_matchingPercent := (JR ddiv: (f_pixelsThatMatch asFloat) _: ((((f_imageWidth * f_imageHeight) ji)) asFloat)))].
        ^f_matchingPercent.
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_add: a_pixel
    | l_pixel |
    l_pixel := a_pixel.
        (f_nonMatchingPixelVector jm_add: l_pixel).
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getNonMatchingPixelVector
        ^f_nonMatchingPixelVector.
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_toString
        ^((((((((((((JcStringMaker jnew) jm_append: 'ImageComparisonInfo: ') jm_append: f_name) jm_append: ' Number Of Matching Pixels: ') jm_appendint: f_pixelsThatMatch) jm_append: (JR unescape: '\nNumber Of Non-Matching Pixels: ')) jm_appendint: ((self jm_getNonMatchingPixelVector) jm_size)) jm_append: (JR unescape: '\nNumber Of Pixels Ignored: ')) jm_appendint: f_pixelsIgnored) jm_append: (JR unescape: '\nMatching Percentage: ')) jm_appendfloat: (self jm_getMatchingPercent)) jm_toString).
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getBufferedImages
        ^f_bufferedImages.
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getTolerance
        ^f_tolerance.
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_setTolerance: a_tolerance
    | l_tolerance |
    l_tolerance := a_tolerance.
        (f_tolerance := l_tolerance).
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getFrameOne
        ^f_frameOne.
! !

    
!JcImageComparisonResult methodsFor: 'java'!
jm_getFrameTwo
        ^f_frameTwo.
! !

