"Generated Code Do Not Modify"!

JObject jclass: #JcImageAnalysisResults superclass: #JObject interfaces: #() slots: #(#f_imageColorRangeResults #f_imageColorResults #f_averageAmbientLevel ) statics: #(#jci_JcImageAnalysisResults) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcImageAnalysisResults class methodsFor: 'java'!
jclinit
    jci_JcImageAnalysisResults == nil ifFalse: [^self].
    jci_JcImageAnalysisResults := true.
    ^self
! !

!JcImageAnalysisResults methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_averageAmbientLevel := 0.0.
    ^self
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_imageColorRangeResults
    ^f_imageColorRangeResults
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_imageColorRangeResults: a_value
    ^f_imageColorRangeResults := a_value
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_imageColorResults
    ^f_imageColorResults
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_imageColorResults: a_value
    ^f_imageColorResults := a_value
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_averageAmbientLevel
    ^f_averageAmbientLevel
! !

!JcImageAnalysisResults methodsFor: 'java'!
jf_averageAmbientLevel: a_value
    ^f_averageAmbientLevel := a_value
! !

    
!JcImageAnalysisResults class methodsFor: 'java'!
jnew
    | t |
    JcImageAnalysisResults jclinit.
    t := JcImageAnalysisResults basicNew jdefaults.
    t jinit_JcImageAnalysisResults.
    ^t
! !

!JcImageAnalysisResults methodsFor: 'java'!
jinit_JcImageAnalysisResults
    self jinit_JObject.
        (f_imageColorRangeResults := (JcImageColorRangeResults jnew)).
        (f_imageColorResults := (JcImageColorResults jnew)).
    ^self
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_getImageColorRangeResults
        ^f_imageColorRangeResults.
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_setImageColorRangeResults: a_imageColorRangeResults
    | l_imageColorRangeResults |
    l_imageColorRangeResults := a_imageColorRangeResults.
        (f_imageColorRangeResults := l_imageColorRangeResults).
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_getAverageAmbientLevel
        ^f_averageAmbientLevel.
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_setAverageAmbientLevel: a_averageAmbientLevel
    | l_averageAmbientLevel |
    l_averageAmbientLevel := a_averageAmbientLevel.
        (f_averageAmbientLevel := l_averageAmbientLevel).
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_getImageColorResults
        ^f_imageColorResults.
! !

    
!JcImageAnalysisResults methodsFor: 'java'!
jm_setImageColorResults: a_imageColorResults
    | l_imageColorResults |
    l_imageColorResults := a_imageColorResults.
        (f_imageColorResults := l_imageColorResults).
! !

