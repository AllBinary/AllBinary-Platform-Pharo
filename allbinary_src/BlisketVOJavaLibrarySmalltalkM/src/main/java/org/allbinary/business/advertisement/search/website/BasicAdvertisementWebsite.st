"Generated Code Do Not Modify"!

JObject jclass: #JcBasicAdvertisementWebsite superclass: #JObject interfaces: #(#JcAdvertisementWebsiteInterface ) slots: #(#f_websiteId ) statics: #(#jci_JcBasicAdvertisementWebsite) package: 'org.allbinary.business.advertisement.search.website' kind: 'class'!

!JcBasicAdvertisementWebsite class methodsFor: 'java'!
jclinit
    jci_JcBasicAdvertisementWebsite == nil ifFalse: [^self].
    jci_JcBasicAdvertisementWebsite := true.
    ^self
! !

!JcBasicAdvertisementWebsite methodsFor: 'java'!
jf_websiteId
    ^f_websiteId
! !

!JcBasicAdvertisementWebsite methodsFor: 'java'!
jf_websiteId: a_value
    ^f_websiteId := a_value
! !

    
!JcBasicAdvertisementWebsite class methodsFor: 'java'!
jnew: a_websiteId
    | t |
    JcBasicAdvertisementWebsite jclinit.
    t := JcBasicAdvertisementWebsite basicNew jdefaults.
    t jinit_JcBasicAdvertisementWebsite: a_websiteId.
    ^t
! !

!JcBasicAdvertisementWebsite methodsFor: 'java'!
jinit_JcBasicAdvertisementWebsite: a_websiteId
    | l_websiteId |
    l_websiteId := a_websiteId.
    self jinit_JObject.
        (f_websiteId := l_websiteId).
    ^self
! !

    
!JcBasicAdvertisementWebsite methodsFor: 'java'!
jm_toString
        ^f_websiteId.
! !

