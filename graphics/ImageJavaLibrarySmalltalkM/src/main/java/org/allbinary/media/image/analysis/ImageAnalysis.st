"Generated Code Do Not Modify"!

JObject jclass: #JcImageAnalysis superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcImageAnalysis #js_JcImageAnalysis_instance) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcImageAnalysis class methodsFor: 'java'!
jclinit
    jci_JcImageAnalysis == nil ifFalse: [^self].
    jci_JcImageAnalysis := true.
    js_JcImageAnalysis_instance := (JcImageAnalysis jnew).
    ^self
! !

!JcImageAnalysis class methodsFor: 'java'!
jst_instance
    JcImageAnalysis jclinit.
    ^js_JcImageAnalysis_instance
! !

!JcImageAnalysis class methodsFor: 'java'!
jst_instance: a_value
    JcImageAnalysis jclinit.
    ^js_JcImageAnalysis_instance := a_value
! !

!JcImageAnalysis methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageAnalysis methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcImageAnalysis class methodsFor: 'java'!
jm_getInstance
    JcImageAnalysis jclinit.
        ^js_JcImageAnalysis_instance.
! !

    
!JcImageAnalysis class methodsFor: 'java'!
jnew
    | t |
    JcImageAnalysis jclinit.
    t := JcImageAnalysis basicNew jdefaults.
    t jinit_JcImageAnalysis.
    ^t
! !

!JcImageAnalysis methodsFor: 'java'!
jinit_JcImageAnalysis
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcImageAnalysis methodsFor: 'java'!
jm_process: a_bufferedImageArray _: a_colorRangeInterface
    | l_bufferedImageArray l_colorRangeInterface l_commonStrings l_imageAnalysisResultsArray l_index |
    l_bufferedImageArray := a_bufferedImageArray.
    l_colorRangeInterface := a_colorRangeInterface.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: ((((JcCommonLabels jm_getInstance) jf_START) jstr) , ((l_colorRangeInterface jm_toString) jstr)) _: self _: (l_commonStrings jf_PROCESS)).
        l_imageAnalysisResultsArray := (JR newArray: {(l_bufferedImageArray jlength)} init: nil).
        l_index := 0.
        [(l_index < (l_bufferedImageArray jlength))] whileTrue: [
            (l_imageAnalysisResultsArray at: l_index + 1 put: (JcImageAnalysis jm_process: (l_bufferedImageArray at: l_index + 1) _: l_colorRangeInterface)).
            (l_index := ((l_index + 1) ji))].
        ^l_imageAnalysisResultsArray.
! !

    
!JcImageAnalysis class methodsFor: 'java'!
jm_process: a_bufferedImage _: a_colorRangeInterface
    | l_bufferedImage l_colorRangeInterface l_imageAnalysisResults l_redTotal l_greenTotal l_blueTotal l_keyInteger l_colorCacheable l_color l_indexX l_indexY l_totalPixels l_colorAverage |
    l_bufferedImage := a_bufferedImage.
    l_colorRangeInterface := a_colorRangeInterface.
    JcImageAnalysis jclinit.
        l_imageAnalysisResults := (JcImageAnalysisResults jnew).
        l_redTotal := 0.
        l_greenTotal := 0.
        l_blueTotal := 0.
        l_indexY := 0.
        [(l_indexY < (l_bufferedImage jm_getHeight))] whileTrue: [
            l_indexX := 0.
            [(l_indexX < (l_bufferedImage jm_getWidth))] whileTrue: [
                l_keyInteger := (l_bufferedImage jm_getRGB: l_indexX _: l_indexY).
                l_colorCacheable := ((JcColorCacheFactory jm_getInstance) jm_get: l_keyInteger).
                l_color := (l_colorCacheable jm_getColor).
                (JcImageAnalysis jm_processColorRangeResults: l_imageAnalysisResults _: l_colorRangeInterface _: l_color).
                (JcImageAnalysis jm_processImageColorResults: (l_imageAnalysisResults jm_getImageColorResults) _: l_colorRangeInterface _: l_color).
                (l_redTotal := ((l_redTotal + ((l_color jm_getRed) jl)) jl)).
                (l_greenTotal := ((l_greenTotal + ((l_color jm_getGreen) jl)) jl)).
                (l_blueTotal := ((l_blueTotal + ((l_color jm_getBlue) jl)) jl)).
                (l_indexX := ((l_indexX + 1) ji))].
            (l_indexY := ((l_indexY + 1) ji))].
        l_totalPixels := ((l_imageAnalysisResults jm_getImageColorRangeResults) jm_getTotalPixelsChecked).
        l_colorAverage := ((l_imageAnalysisResults jm_getImageColorResults) jm_getColorAverage).
        (l_colorAverage jm_setAvgRed: (JR ddiv: (l_redTotal asFloat) _: (l_totalPixels asFloat))).
        (l_colorAverage jm_setAvgGreen: (JR ddiv: (l_greenTotal asFloat) _: (l_totalPixels asFloat))).
        (l_colorAverage jm_setAvgBlue: (JR ddiv: (l_blueTotal asFloat) _: (l_totalPixels asFloat))).
        ^l_imageAnalysisResults.
! !

    
!JcImageAnalysis class methodsFor: 'java'!
jm_processColorRangeResults: a_imageAnalysisResults _: a_colorRangeInterface _: a_color
    | l_imageAnalysisResults l_colorRangeInterface l_color |
    l_imageAnalysisResults := a_imageAnalysisResults.
    l_colorRangeInterface := a_colorRangeInterface.
    l_color := a_color.
    JcImageAnalysis jclinit.
        ((l_colorRangeInterface jm_isInRange: l_color)) ifTrue: [
            ((l_imageAnalysisResults jm_getImageColorRangeResults) jm_addMatchingPixelsChecked)] ifFalse: [].
        ((l_imageAnalysisResults jm_getImageColorRangeResults) jm_addTotalPixelsChecked).
! !

    
!JcImageAnalysis class methodsFor: 'java'!
jm_processImageColorResults: a_imageColorResults _: a_colorRangeInterface _: a_color
    | l_imageColorResults l_colorRangeInterface l_color |
    l_imageColorResults := a_imageColorResults.
    l_colorRangeInterface := a_colorRangeInterface.
    l_color := a_color.
    JcImageAnalysis jclinit.
        (((l_color jm_getRed) < ((l_imageColorResults jm_getColorRange) jm_getMinRed))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMinRed: (l_color jm_getRed))].
        (((l_color jm_getGreen) < ((l_imageColorResults jm_getColorRange) jm_getMinGreen))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMinGreen: (l_color jm_getGreen))].
        (((l_color jm_getBlue) < ((l_imageColorResults jm_getColorRange) jm_getMinBlue))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMinBlue: (l_color jm_getBlue))].
        (((l_color jm_getRed) > ((l_imageColorResults jm_getColorRange) jm_getMaxRed))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMaxRed: (l_color jm_getRed))].
        (((l_color jm_getGreen) > ((l_imageColorResults jm_getColorRange) jm_getMaxGreen))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMaxGreen: (l_color jm_getGreen))].
        (((l_color jm_getBlue) > ((l_imageColorResults jm_getColorRange) jm_getMaxBlue))) ifTrue: [
            ((l_imageColorResults jm_getColorRange) jm_setMaxBlue: (l_color jm_getBlue))].
! !

