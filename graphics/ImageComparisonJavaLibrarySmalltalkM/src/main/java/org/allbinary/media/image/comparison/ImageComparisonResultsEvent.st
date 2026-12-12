"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonResultsEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_imageComparisonResult ) statics: #(#jci_JcImageComparisonResultsEvent) package: 'org.allbinary.media.image.comparison' kind: 'class'!

!JcImageComparisonResultsEvent class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonResultsEvent == nil ifFalse: [^self].
    jci_JcImageComparisonResultsEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcImageComparisonResultsEvent methodsFor: 'java'!
jf_imageComparisonResult
    ^f_imageComparisonResult
! !

!JcImageComparisonResultsEvent methodsFor: 'java'!
jf_imageComparisonResult: a_value
    ^f_imageComparisonResult := a_value
! !

    
!JcImageComparisonResultsEvent class methodsFor: 'java'!
jnew: a_anyType _: a_imageComparisonInfo
    | t |
    JcImageComparisonResultsEvent jclinit.
    t := JcImageComparisonResultsEvent basicNew jdefaults.
    t jinit_JcImageComparisonResultsEvent: a_anyType _: a_imageComparisonInfo.
    ^t
! !

!JcImageComparisonResultsEvent methodsFor: 'java'!
jinit_JcImageComparisonResultsEvent: a_anyType _: a_imageComparisonInfo
    | l_anyType l_imageComparisonInfo |
    l_anyType := a_anyType.
    l_imageComparisonInfo := a_imageComparisonInfo.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (self jm_setImageComparisonResult: l_imageComparisonInfo).
    ^self
! !

    
!JcImageComparisonResultsEvent methodsFor: 'java'!
jm_getImageComparisonResult
        ^f_imageComparisonResult.
! !

    
!JcImageComparisonResultsEvent methodsFor: 'java'!
jm_setImageComparisonResult: a_imageComparisonResult
    | l_imageComparisonResult |
    l_imageComparisonResult := a_imageComparisonResult.
        (f_imageComparisonResult := l_imageComparisonResult).
! !

