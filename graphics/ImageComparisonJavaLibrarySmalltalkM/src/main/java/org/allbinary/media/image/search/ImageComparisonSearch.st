"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonSearch superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_isSameHeight #f_isSameWidth #f_pixelsThatMatch #f_pixelsIgnored #f_imageHeight #f_imageWidth #f_tolerance #f_nonMatchingPixelVector #f_bufferedImages #f_matchingPercent ) statics: #(#jci_JcImageComparisonSearch) package: 'org.allbinary.media.image.search' kind: 'class'!

!JcImageComparisonSearch class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonSearch == nil ifFalse: [^self].
    jci_JcImageComparisonSearch := true.
    ^self
! !

!JcImageComparisonSearch methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isSameHeight := false.
    f_isSameWidth := false.
    f_pixelsThatMatch := 0.
    f_pixelsIgnored := 0.
    f_imageHeight := 0.
    f_imageWidth := 0.
    f_tolerance := 0.
    f_matchingPercent := 0.0.
    ^self
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_isSameHeight
    ^f_isSameHeight
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_isSameHeight: a_value
    ^f_isSameHeight := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_isSameWidth
    ^f_isSameWidth
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_isSameWidth: a_value
    ^f_isSameWidth := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_pixelsThatMatch
    ^f_pixelsThatMatch
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_pixelsThatMatch: a_value
    ^f_pixelsThatMatch := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_pixelsIgnored
    ^f_pixelsIgnored
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_pixelsIgnored: a_value
    ^f_pixelsIgnored := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_imageHeight
    ^f_imageHeight
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_imageHeight: a_value
    ^f_imageHeight := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_imageWidth
    ^f_imageWidth
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_imageWidth: a_value
    ^f_imageWidth := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_tolerance
    ^f_tolerance
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_tolerance: a_value
    ^f_tolerance := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_nonMatchingPixelVector
    ^f_nonMatchingPixelVector
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_nonMatchingPixelVector: a_value
    ^f_nonMatchingPixelVector := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_bufferedImages
    ^f_bufferedImages
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_bufferedImages: a_value
    ^f_bufferedImages := a_value
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_matchingPercent
    ^f_matchingPercent
! !

!JcImageComparisonSearch methodsFor: 'java'!
jf_matchingPercent: a_value
    ^f_matchingPercent := a_value
! !

    
!JcImageComparisonSearch class methodsFor: 'java'!
jnew: a_bufferedImage _: a_bufferedImage2 _: a_tolerance
    | t |
    JcImageComparisonSearch jclinit.
    t := JcImageComparisonSearch basicNew jdefaults.
    t jinit_JcImageComparisonSearch: a_bufferedImage _: a_bufferedImage2 _: a_tolerance.
    ^t
! !

!JcImageComparisonSearch methodsFor: 'java'!
jinit_JcImageComparisonSearch: a_bufferedImage _: a_bufferedImage2 _: a_tolerance
    | l_bufferedImage l_bufferedImage2 l_tolerance l_imageUtil |
    l_bufferedImage := a_bufferedImage.
    l_bufferedImage2 := a_bufferedImage2.
    l_tolerance := a_tolerance.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_matchingPercent := (((1 negated) ji) asFloat).
        (f_nonMatchingPixelVector := (JcBasicArrayListD jnew)).
        (self jm_setBufferedImages: (JR newArray: {2} init: nil)).
        ((self jm_getBufferedImages) at: 0 + 1 put: l_bufferedImage).
        ((self jm_getBufferedImages) at: 1 + 1 put: l_bufferedImage2).
        (f_imageHeight := (l_bufferedImage jm_getHeight)).
        (f_imageWidth := (l_bufferedImage jm_getWidth)).
        (((l_bufferedImage jm_getHeight) ~= (l_bufferedImage2 jm_getHeight))) ifTrue: [
            (f_isSameHeight := false).
            ((f_imageHeight > (l_bufferedImage2 jm_getHeight))) ifTrue: [
                (f_imageHeight := (l_bufferedImage2 jm_getHeight))]] ifFalse: [
            (f_isSameHeight := true)].
        (((l_bufferedImage jm_getWidth) ~= (l_bufferedImage2 jm_getWidth))) ifTrue: [
            (f_isSameWidth := false).
            ((f_imageWidth > (l_bufferedImage2 jm_getWidth))) ifTrue: [
                (f_imageWidth := (l_bufferedImage2 jm_getWidth))]] ifFalse: [
            (f_isSameWidth := true)].
        (((f_isSameWidth not) or: [(f_isSameHeight not)])) ifTrue: [
            l_imageUtil := (JcImageUtil jm_getInstance).
            (f_logUtil jm_putF: 'Images were not the same size? Most likely a resolution change.' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (f_logUtil jm_putF: (('1: ' jstr) , ((l_imageUtil jm_toString: l_bufferedImage) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (f_logUtil jm_putF: (('2: ' jstr) , ((l_imageUtil jm_toString: l_bufferedImage2) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_getMatchingPercent
        ((f_matchingPercent = (((1 negated) ji) asFloat))) ifTrue: [
            (f_matchingPercent := (JR ddiv: (f_pixelsThatMatch asFloat) _: ((((f_imageWidth * f_imageHeight) ji)) asFloat)))].
        ^f_matchingPercent.
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_add: a_pixel
    | l_pixel |
    l_pixel := a_pixel.
        (f_nonMatchingPixelVector jm_add: l_pixel).
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_getNonMatchingPixelVector
        ^f_nonMatchingPixelVector.
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_toString
        ^(((((((((((((((('ImageComparisonInfo: ' jstr) , (' Number Of Matching Pixels: ' jstr)) jstr) , (f_pixelsThatMatch jstr)) jstr) , ((JR unescape: '\nNumber Of Non-Matching Pixels: ') jstr)) jstr) , (((self jm_getNonMatchingPixelVector) jm_size) jstr)) jstr) , ((JR unescape: '\nNumber Of Pixels Ignored: ') jstr)) jstr) , (f_pixelsIgnored jstr)) jstr) , ((JR unescape: '\nMatching Percentage: ') jstr)) jstr) , ((self jm_getMatchingPercent) jfloatString)).
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_getBufferedImages
        ^f_bufferedImages.
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_setBufferedImages: a_bufferedImages
    | l_bufferedImages |
    l_bufferedImages := a_bufferedImages.
        (f_bufferedImages := l_bufferedImages).
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_getTolerance
        ^f_tolerance.
! !

    
!JcImageComparisonSearch methodsFor: 'java'!
jm_setTolerance: a_tolerance
    | l_tolerance |
    l_tolerance := a_tolerance.
        (f_tolerance := l_tolerance).
! !

