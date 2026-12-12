"Generated Code Do Not Modify"!

JObject jclass: #JcImageColorRangeResults superclass: #JObject interfaces: #() slots: #(#f_colorRangeInterface #f_matchingPixelsChecked #f_totalPixelsChecked ) statics: #(#jci_JcImageColorRangeResults) package: 'org.allbinary.media.image.analysis' kind: 'class'!

!JcImageColorRangeResults class methodsFor: 'java'!
jclinit
    jci_JcImageColorRangeResults == nil ifFalse: [^self].
    jci_JcImageColorRangeResults := true.
    ^self
! !

!JcImageColorRangeResults methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_matchingPixelsChecked := 0.
    f_totalPixelsChecked := 0.
    ^self
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_colorRangeInterface
    ^f_colorRangeInterface
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_colorRangeInterface: a_value
    ^f_colorRangeInterface := a_value
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_matchingPixelsChecked
    ^f_matchingPixelsChecked
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_matchingPixelsChecked: a_value
    ^f_matchingPixelsChecked := a_value
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_totalPixelsChecked
    ^f_totalPixelsChecked
! !

!JcImageColorRangeResults methodsFor: 'java'!
jf_totalPixelsChecked: a_value
    ^f_totalPixelsChecked := a_value
! !

    
!JcImageColorRangeResults class methodsFor: 'java'!
jnew
    | t |
    JcImageColorRangeResults jclinit.
    t := JcImageColorRangeResults basicNew jdefaults.
    t jinit_JcImageColorRangeResults.
    ^t
! !

!JcImageColorRangeResults methodsFor: 'java'!
jinit_JcImageColorRangeResults
    self jinit_JObject.
        (self jm_setColorRangeInterface: (JcColorRange jnew)).
    ^self
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_getColorRangeInterface
        ^f_colorRangeInterface.
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_setColorRangeInterface: a_colorRangeInterface
    | l_colorRangeInterface |
    l_colorRangeInterface := a_colorRangeInterface.
        (f_colorRangeInterface := l_colorRangeInterface).
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_getMatchingPixelsChecked
        ^f_matchingPixelsChecked.
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_setMatchingPixelsChecked: a_matchingPixelsChecked
    | l_matchingPixelsChecked |
    l_matchingPixelsChecked := a_matchingPixelsChecked.
        (f_matchingPixelsChecked := l_matchingPixelsChecked).
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_addMatchingPixelsChecked
        (f_matchingPixelsChecked := ((f_matchingPixelsChecked + 1) jl)).
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_getTotalPixelsChecked
        ^f_totalPixelsChecked.
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_addTotalPixelsChecked
        (f_totalPixelsChecked := ((f_totalPixelsChecked + 1) jl)).
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_setTotalPixelsChecked: a_totalPixelsChecked
    | l_totalPixelsChecked |
    l_totalPixelsChecked := a_totalPixelsChecked.
        (f_totalPixelsChecked := l_totalPixelsChecked).
! !

    
!JcImageColorRangeResults methodsFor: 'java'!
jm_getPercent
        ^((JR ddiv: ((self jm_getMatchingPixelsChecked) asFloat) _: ((self jm_getTotalPixelsChecked) asFloat))).
! !

