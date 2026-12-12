"Generated Code Do Not Modify"!

JObject jclass: #JcImageComparisonSearchResultsEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_imageComparisonSearch ) statics: #(#jci_JcImageComparisonSearchResultsEvent) package: 'org.allbinary.media.image.search' kind: 'class'!

!JcImageComparisonSearchResultsEvent class methodsFor: 'java'!
jclinit
    jci_JcImageComparisonSearchResultsEvent == nil ifFalse: [^self].
    jci_JcImageComparisonSearchResultsEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcImageComparisonSearchResultsEvent methodsFor: 'java'!
jf_imageComparisonSearch
    ^f_imageComparisonSearch
! !

!JcImageComparisonSearchResultsEvent methodsFor: 'java'!
jf_imageComparisonSearch: a_value
    ^f_imageComparisonSearch := a_value
! !

    
!JcImageComparisonSearchResultsEvent class methodsFor: 'java'!
jnew: a_anyType _: a_imageComparisonSearch
    | t |
    JcImageComparisonSearchResultsEvent jclinit.
    t := JcImageComparisonSearchResultsEvent basicNew jdefaults.
    t jinit_JcImageComparisonSearchResultsEvent: a_anyType _: a_imageComparisonSearch.
    ^t
! !

!JcImageComparisonSearchResultsEvent methodsFor: 'java'!
jinit_JcImageComparisonSearchResultsEvent: a_anyType _: a_imageComparisonSearch
    | l_anyType l_imageComparisonSearch |
    l_anyType := a_anyType.
    l_imageComparisonSearch := a_imageComparisonSearch.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (self jm_setImageComparisonSearch: l_imageComparisonSearch).
    ^self
! !

    
!JcImageComparisonSearchResultsEvent methodsFor: 'java'!
jm_getImageComparisonSearch
        ^f_imageComparisonSearch.
! !

    
!JcImageComparisonSearchResultsEvent methodsFor: 'java'!
jm_setImageComparisonSearch: a_imageComparisonSearch
    | l_imageComparisonSearch |
    l_imageComparisonSearch := a_imageComparisonSearch.
        (f_imageComparisonSearch := l_imageComparisonSearch).
! !

