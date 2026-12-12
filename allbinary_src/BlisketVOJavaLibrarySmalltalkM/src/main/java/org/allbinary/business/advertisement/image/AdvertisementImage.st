"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementImage superclass: #JObject interfaces: #(#JcAdvertisementImageInterface ) slots: #(#f_imageFileName #f_imageUrl #f_constraint ) statics: #(#jci_JcAdvertisementImage) package: 'org.allbinary.business.advertisement.image' kind: 'class'!

!JcAdvertisementImage class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementImage == nil ifFalse: [^self].
    jci_JcAdvertisementImage := true.
    ^self
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_imageFileName
    ^f_imageFileName
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_imageFileName: a_value
    ^f_imageFileName := a_value
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_imageUrl
    ^f_imageUrl
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_imageUrl: a_value
    ^f_imageUrl := a_value
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_constraint
    ^f_constraint
! !

!JcAdvertisementImage methodsFor: 'java'!
jf_constraint: a_value
    ^f_constraint := a_value
! !

    
!JcAdvertisementImage class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementImage jclinit.
    t := JcAdvertisementImage basicNew jdefaults.
    t jinit_JcAdvertisementImage.
    ^t
! !

!JcAdvertisementImage methodsFor: 'java'!
jinit_JcAdvertisementImage
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementImage methodsFor: 'java'!
jm_getFileName
        ^f_imageFileName.
! !

    
!JcAdvertisementImage methodsFor: 'java'!
jm_getUrl
        ^f_imageUrl.
! !

    
!JcAdvertisementImage methodsFor: 'java'!
jm_getTwoDimensionalConstraint
        ^f_constraint.
! !

