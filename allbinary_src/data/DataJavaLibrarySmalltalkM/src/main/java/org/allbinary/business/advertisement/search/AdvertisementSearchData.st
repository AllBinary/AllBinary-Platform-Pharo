"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementSearchData superclass: #JObject interfaces: #() slots: #(#f_TITLE #f_PRICE #f_RELEVANCY #f_POPULARITY ) statics: #(#jci_JcAdvertisementSearchData #js_JcAdvertisementSearchData_instance) package: 'org.allbinary.business.advertisement.search' kind: 'class'!

!JcAdvertisementSearchData class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementSearchData == nil ifFalse: [^self].
    jci_JcAdvertisementSearchData := true.
    js_JcAdvertisementSearchData_instance := (JcAdvertisementSearchData jnew).
    ^self
! !

!JcAdvertisementSearchData class methodsFor: 'java'!
jst_instance
    JcAdvertisementSearchData jclinit.
    ^js_JcAdvertisementSearchData_instance
! !

!JcAdvertisementSearchData class methodsFor: 'java'!
jst_instance: a_value
    JcAdvertisementSearchData jclinit.
    ^js_JcAdvertisementSearchData_instance := a_value
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_TITLE
    ^f_TITLE
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_TITLE: a_value
    ^f_TITLE := a_value
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_PRICE
    ^f_PRICE
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_PRICE: a_value
    ^f_PRICE := a_value
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_RELEVANCY
    ^f_RELEVANCY
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_RELEVANCY: a_value
    ^f_RELEVANCY := a_value
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_POPULARITY
    ^f_POPULARITY
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jf_POPULARITY: a_value
    ^f_POPULARITY := a_value
! !

    
!JcAdvertisementSearchData class methodsFor: 'java'!
jm_getInstance
    JcAdvertisementSearchData jclinit.
        ^js_JcAdvertisementSearchData_instance.
! !

    
!JcAdvertisementSearchData class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementSearchData jclinit.
    t := JcAdvertisementSearchData basicNew jdefaults.
    t jinit_JcAdvertisementSearchData.
    ^t
! !

!JcAdvertisementSearchData methodsFor: 'java'!
jinit_JcAdvertisementSearchData
    self jinit_JObject.
    f_TITLE := 'AFFILIATE_TITLE'.
    f_PRICE := 'AFFILIATE_PRICE'.
    f_RELEVANCY := 'AFFILIATE_RELEVANCY'.
    f_POPULARITY := 'AFFILIATE_POPULARITY'.
    ^self
! !

