"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparator superclass: #JObject interfaces: #() slots: #(#f_imageComparatorConstraintsInterface ) statics: #(#jci_JcImageComparator) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparator class methodsFor: 'java'!
jclinit
    jci_JcImageComparator == nil ifFalse: [^self].
    jci_JcImageComparator := true.
    ^self
! !

!JcImageComparator methodsFor: 'java'!
jf_imageComparatorConstraintsInterface
    ^f_imageComparatorConstraintsInterface
! !

!JcImageComparator methodsFor: 'java'!
jf_imageComparatorConstraintsInterface: a_value
    ^f_imageComparatorConstraintsInterface := a_value
! !

    
!JcImageComparator class methodsFor: 'java'!
jnew: a_imageComparatorConstraintsInterface
    | t |
    JcImageComparator jclinit.
    t := JcImageComparator basicNew jdefaults.
    t jinit_JcImageComparator: a_imageComparatorConstraintsInterface.
    ^t
! !

!JcImageComparator methodsFor: 'java'!
jinit_JcImageComparator: a_imageComparatorConstraintsInterface
    | l_imageComparatorConstraintsInterface |
    l_imageComparatorConstraintsInterface := a_imageComparatorConstraintsInterface.
    self jinit_JObject.
        (f_imageComparatorConstraintsInterface := l_imageComparatorConstraintsInterface).
    ^self
! !

    
!JcImageComparator methodsFor: 'java'!
jm_process: a_imageComparisonInfo _: a_point
    | l_imageComparisonInfo l_point l_isCollsionWithAvoidRectangles l_rgb1 l_rgb2 l_automaticCacheInterface l_colorInteger l_colorCacheable l_color l_colorInteger2 l_colorCacheable2 l_color2 |
    l_imageComparisonInfo := a_imageComparisonInfo.
    l_point := a_point.
        l_isCollsionWithAvoidRectangles := (f_imageComparatorConstraintsInterface jm_isCollisionWithAvoidRectangles: l_point).
        ((l_isCollsionWithAvoidRectangles not)) ifTrue: [
            l_rgb1 := (((l_imageComparisonInfo jm_getBufferedImages) at: 0 + 1) jm_getRGB: (l_point jm_getX) _: (l_point jm_getY)).
            l_rgb2 := (((l_imageComparisonInfo jm_getBufferedImages) at: 1 + 1) jm_getRGB: (l_point jm_getX) _: (l_point jm_getY)).
            l_automaticCacheInterface := (JcColorCacheFactory jm_getInstance).
            l_colorInteger := l_rgb1.
            l_colorCacheable := (l_automaticCacheInterface jm_get: l_colorInteger).
            l_color := (l_colorCacheable jm_getColor).
            l_colorInteger2 := l_rgb2.
            l_colorCacheable2 := (l_automaticCacheInterface jm_get: l_colorInteger).
            l_color2 := (l_colorCacheable jm_getColor).
            (((f_imageComparatorConstraintsInterface jm_isColorAllowed: 0 _: l_point _: l_color) or: [(f_imageComparatorConstraintsInterface jm_isColorAllowed: 1 _: l_point _: l_color2)])) ifTrue: [
                (((JR math_abs: ((l_rgb1 - l_rgb2) ji)) <= (l_imageComparisonInfo jm_getTolerance))) ifTrue: [
                    (l_imageComparisonInfo jf_pixelsThatMatch: (((l_imageComparisonInfo jf_pixelsThatMatch) + 1) ji))] ifFalse: [
                    (l_imageComparisonInfo jm_add: (JcPixelDeltaFactory jm_getInstance: (l_point jm_getX) _: (l_point jm_getY) _: l_rgb1 _: l_rgb2))]]] ifFalse: [
            (l_imageComparisonInfo jf_pixelsIgnored: (((l_imageComparisonInfo jf_pixelsIgnored) + 1) ji))].
! !

    
!JcImageComparator methodsFor: 'java'!
jm_compare: a_bufferedImage1 _: a_bufferedImage2 _: a_frameOne _: a_frameTwo _: a_tolerance
    | l_bufferedImage1 l_bufferedImage2 l_frameOne l_frameTwo l_tolerance |
    l_bufferedImage1 := a_bufferedImage1.
    l_bufferedImage2 := a_bufferedImage2.
    l_frameOne := a_frameOne.
    l_frameTwo := a_frameTwo.
    l_tolerance := a_tolerance.
        ^(self jm_compare: l_bufferedImage1 _: l_bufferedImage2 _: l_frameOne _: l_frameTwo _: l_tolerance _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcImageComparator methodsFor: 'java'!
jm_compare: a_bufferedImage1 _: a_bufferedImage2 _: a_frameOne _: a_frameTwo _: a_tolerance _: a_name
    | l_bufferedImage1 l_bufferedImage2 l_frameOne l_frameTwo l_tolerance l_name l_imageComparisonInfo l_indexX l_indexY |
    l_bufferedImage1 := a_bufferedImage1.
    l_bufferedImage2 := a_bufferedImage2.
    l_frameOne := a_frameOne.
    l_frameTwo := a_frameTwo.
    l_tolerance := a_tolerance.
    l_name := a_name.
        (((l_bufferedImage1 == nil) or: [(l_bufferedImage2 == nil)])) ifTrue: [
            JR throw: (JcException jnew: 'Input images must not be null.')].
        l_imageComparisonInfo := (JcImageComparisonResult jnew: l_name _: l_bufferedImage1 _: l_bufferedImage2 _: l_frameOne _: l_frameTwo _: l_tolerance).
        l_indexY := 0.
        [(l_indexY < (l_imageComparisonInfo jf_imageHeight))] whileTrue: [
            l_indexX := 0.
            [:jb2 | [(l_indexX < (l_imageComparisonInfo jf_imageWidth))] whileTrue: [
                (self jm_process: l_imageComparisonInfo _: ((JcPointFactory jm_getInstance) jm_createXY: l_indexX _: l_indexY)).
                ((((l_imageComparisonInfo jm_getNonMatchingPixelVector) jm_size) > (f_imageComparatorConstraintsInterface jm_getMaxNonMatchingPixelDeltas))) ifTrue: [
                    jb2 value: nil].
                (l_indexX := ((l_indexX + 1) ji))]] jcallret.
            (l_indexY := ((l_indexY + 1) ji))].
        ^l_imageComparisonInfo.
! !

