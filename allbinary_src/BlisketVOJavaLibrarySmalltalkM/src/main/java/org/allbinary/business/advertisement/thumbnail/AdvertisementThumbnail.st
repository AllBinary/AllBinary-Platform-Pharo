"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementThumbnail superclass: #JObject interfaces: #(#JcAdvertisementThumbnailInterface ) slots: #(#f_imageFileName #f_imageUrl #f_constraint ) statics: #(#jci_JcAdvertisementThumbnail) package: 'org.allbinary.business.advertisement.thumbnail' kind: 'class'!

!JcAdvertisementThumbnail class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementThumbnail == nil ifFalse: [^self].
    jci_JcAdvertisementThumbnail := true.
    ^self
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_imageFileName
    ^f_imageFileName
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_imageFileName: a_value
    ^f_imageFileName := a_value
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_imageUrl
    ^f_imageUrl
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_imageUrl: a_value
    ^f_imageUrl := a_value
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_constraint
    ^f_constraint
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jf_constraint: a_value
    ^f_constraint := a_value
! !

    
!JcAdvertisementThumbnail class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementThumbnail jclinit.
    t := JcAdvertisementThumbnail basicNew jdefaults.
    t jinit_JcAdvertisementThumbnail.
    ^t
! !

!JcAdvertisementThumbnail methodsFor: 'java'!
jinit_JcAdvertisementThumbnail
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementThumbnail methodsFor: 'java'!
jm_getFileName
        ^f_imageFileName.
! !

    
!JcAdvertisementThumbnail methodsFor: 'java'!
jm_getUrl
        ^f_imageUrl.
! !

    
!JcAdvertisementThumbnail methodsFor: 'java'!
jm_getTwoDimensionalConstraint
        ^f_constraint.
! !

